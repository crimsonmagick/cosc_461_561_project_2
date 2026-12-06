
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r15,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    r14,QWORD PTR [rbx+0x28]
	test   rsi,rsi
	jle    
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
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   r10,r10
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	cmp    r9,QWORD PTR [rax+0x18]
	je     
	cmp    rbx,QWORD PTR [rax+0x18]
	jne    
	cmp    QWORD PTR [rax],r11
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rcx,0x8
	inc    r8
	cmp    r8,r10
	jl     
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+0x18],r9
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
	sub    rsi,0x1
	jne    
	lea    rax,[rdi+0x4]
	mov    QWORD PTR [r15],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
