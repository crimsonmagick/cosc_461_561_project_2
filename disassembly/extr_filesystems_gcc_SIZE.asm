
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rax,rbx
	jne    
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rcx
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
