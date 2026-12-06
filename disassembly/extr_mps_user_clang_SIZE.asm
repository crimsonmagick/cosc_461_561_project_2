
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,eax
	mov    r8d,0x1a0
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
