
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbp
	mov    rbp,rsi
	mov    edx,0x24
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	cmp    DWORD PTR [rbp+0x8],0x6
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	cmp    eax,0x5f
	je     
	jg     
	cmp    eax,0x56
	jg     
	cmp    eax,0x3c
	jle    
	lea    ecx,[rax-0x3d]
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x2040401
	jne    
	cmp    eax,0x55
	je     
	cmp    eax,0x4e
	jmp    
	cmp    eax,0x5c
	je     
	cmp    eax,0x5e
	je     
	jmp    
	lea    ecx,[rax-0x66]
	cmp    ecx,0x38
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x1800001
	jne    
	mov    edx,0x1001
	shl    rdx,0x14
	test   rax,rdx
	jne    
	mov    edx,0x10001
	shl    rdx,0x28
	test   rax,rdx
	jne    
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	movabs rax,0x100000001
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x1
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x14],0x1
	mov    DWORD PTR [rbx+0xc],0x1
	jmp    
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x1c],rax
	jmp    
	mov    DWORD PTR [rbx+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
