
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	test   eax,eax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	je     
	test   eax,eax
	jns    
	jmp    
