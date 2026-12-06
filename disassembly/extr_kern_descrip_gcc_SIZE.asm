
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rdi,[rax+0x8]
	call   
	lea    rdi,[rbx+0x44]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x40]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    QWORD PTR [rbx+0x30],rbx
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	test   rbp,rbp
	je     
	test   r13d,r13d
	je     
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    rsi,rax
	cmp    rax,QWORD PTR [rbx+0x10]
	jl     
	inc    esi
	lea    rdi,[rbx+0x8]
	movsxd rsi,esi
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbx+0x28],rdi
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x20],rdi
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x18],rdi
	test   rdi,rdi
	je     
	call   
	test   r13d,r13d
	jne    
	mov    rdi,rbp
	call   
	jmp    
	movsxd rax,DWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rbx+0x10]
	jl     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	lea    rdi,[rbx+0x8]
	lea    esi,[rax+0x1]
	movsxd rsi,esi
	call   
	mov    rdi,rbp
	call   
	jmp    
	pop    rdx
	lea    rax,[rbx+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
