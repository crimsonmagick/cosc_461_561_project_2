
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	lea    rbp,[rsi+0x20]
	push   rbx
	mov    rdi,rbp
	mov    rbx,rsi
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	test   BYTE PTR [rip+0x0],r12b        # 
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,r13d
	mov    esi,DWORD PTR [rdx]
	call   rax
	test   BYTE PTR [rip+0x0],r12b        # 
	je     
	mov    ebp,DWORD PTR [rbx]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ebp,0x1
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	inc    ebp
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   BYTE PTR [rip+0x0],r12b        # 
	je     
	mov    ebp,DWORD PTR [rbx]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ebp,0x1
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	inc    ebp
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
