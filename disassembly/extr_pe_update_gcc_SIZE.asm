
<.text>:
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    ebp,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
