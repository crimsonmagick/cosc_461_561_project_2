
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x20],eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rcx]
	xor    ecx,ecx
	mov    DWORD PTR [rdx+0x10],0x1
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rax],rcx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
