
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rcx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	add    ecx,DWORD PTR [r15]
	inc    DWORD PTR [rax+0x20]
	cmp    ecx,0x3
	je     
	cmp    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	inc    DWORD PTR [rax+0x1c]
	jmp    
	inc    DWORD PTR [rax+0x1c]
	inc    DWORD PTR [rax+0x18]
	jmp    
	inc    DWORD PTR [rax+0x1c]
	inc    DWORD PTR [rax+0x18]
	inc    DWORD PTR [rax+0x14]
	jmp    
	cmp    ecx,0x4
	jl     
	inc    DWORD PTR [rax+0x1c]
	inc    DWORD PTR [rax+0x18]
	inc    DWORD PTR [rax+0x14]
	inc    DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rax+0x8]
	cmp    rdx,rcx
	jle    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    r14
	pop    r15
	ret
