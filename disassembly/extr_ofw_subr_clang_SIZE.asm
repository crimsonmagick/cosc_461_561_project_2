
<.text>:
	push   rbx
	sub    rsp,0x810
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x808],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,eax
	mov    ecx,0x800
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rsp
	call   
	or     DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x808]
	jne    
	mov    eax,ebx
	add    rsp,0x810
	pop    rbx
	ret
	call   
