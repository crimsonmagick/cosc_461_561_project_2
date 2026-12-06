
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	test   ebp,ebp
	js     
	xor    ebp,ebp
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
	mov    ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
