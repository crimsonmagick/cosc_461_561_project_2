
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r12d,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    rbp,rsi
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	movups xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
