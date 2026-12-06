
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r8d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rdx],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    rdx,rsp
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	test   ecx,ecx
	jne    
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
