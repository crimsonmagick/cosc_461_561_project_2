
<.text>:
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rdi+0x28]
	test   rdx,rdx
	je     
	sub    rdx,QWORD PTR [rdi+0x20]
	test   rdx,rdx
	jle    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebp,DWORD PTR [rbx+0x8]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmovne rax,QWORD PTR [rbx+0x10]
	sub    ebp,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	sub    ebp,DWORD PTR [rbx+0x18]
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rbx+0x20]
	sar    rax,0x2
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	add    ebp,eax
	sub    rdx,rax
	cmp    rdx,rcx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [r12],ebp
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	ret
