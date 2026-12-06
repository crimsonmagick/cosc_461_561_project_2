
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r12,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r15,QWORD PTR [rbx+0x20]
	mov    r14,QWORD PTR [rbx+0x28]
	test   r15,r15
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rbx+0x20]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	test   r10,r10
	jle    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r9,r9
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x18]
	cmp    r11,rcx
	je     
	cmp    rbp,rcx
	jne    
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    r9,rbx
	jmp    
	add    rdx,0x8
	inc    r8
	cmp    r8,r10
	jl     
	test   r9,r9
	je     
	mov    rcx,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx+0x18],r11
	jne    
	inc    rdi
	add    rdi,QWORD PTR [rcx+0x10]
	jmp    
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	add    rdi,rax
	jmp    
	add    rdi,0x8
	mov    rcx,rdi
	call   
	add    r14,0x8
	mov    rdi,rax
	sub    r15,0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	lea    rax,[rdi+0x4]
	mov    QWORD PTR [r12],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	jmp    
	...
