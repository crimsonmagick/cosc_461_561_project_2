
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    ebp,0xffffffff
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    r14d,eax
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	mov    ebp,r14d
	test   rax,rax
	js     
	jmp    
