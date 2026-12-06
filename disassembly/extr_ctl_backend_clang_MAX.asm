
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	dec    DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
