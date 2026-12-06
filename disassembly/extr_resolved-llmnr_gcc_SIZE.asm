
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdi,rbx
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    esi,eax
	add    esi,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,eax
	add    edx,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	jmp    
	pop    rbx
	ret
