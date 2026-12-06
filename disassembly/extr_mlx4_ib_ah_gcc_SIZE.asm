
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	xor    esi,esi
	mov    edx,0x38
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x24]
	call   
	mov    edi,DWORD PTR [r12]
	sar    eax,0x18
	mov    DWORD PTR [rbx],eax
	mov    esi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x28]
	call   
	sar    eax,0x1d
	jmp    
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	sar    eax,0x1c
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x20]
	call   
	mov    DWORD PTR [rbx+0x30],eax
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	and    eax,0x7f
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	sar    eax,0x14
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    edx,0x10
	and    eax,0xfffff
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
