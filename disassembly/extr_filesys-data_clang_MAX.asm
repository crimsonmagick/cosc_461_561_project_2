
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	lea    rdi,[rsp+0x4]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	cmp    edx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    ecx,ebx
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
