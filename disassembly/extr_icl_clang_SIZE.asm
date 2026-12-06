
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rdi,rdx
	mov    esi,0x20
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	setne  cl
	add    rax,0xffffffffff000000
	cmp    rax,0xffffffffff000200
	setb   al
	test   cl,al
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	setne  cl
	add    rax,0xffffffffff000000
	cmp    rax,0xffffffffff000200
	setb   al
	test   cl,al
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	setne  cl
	add    rax,0xffffffffff000000
	cmp    rax,0xffffffffff000200
	setb   al
	test   cl,al
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	mov    edx,0x0
	cmp    rax,rcx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovg  ebp,edx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	lea    rcx,[rax-0x200]
	cmp    rcx,0xfffe00
	setb   cl
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	sete   dl
	or     dl,cl
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
