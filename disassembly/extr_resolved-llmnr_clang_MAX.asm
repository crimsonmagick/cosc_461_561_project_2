
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rax,QWORD PTR [r14]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	je     
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rdi,r14
	call   
	jmp    
	test   eax,eax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	je     
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	je     
	test   eax,eax
	js     
	xor    ebx,ebx
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
