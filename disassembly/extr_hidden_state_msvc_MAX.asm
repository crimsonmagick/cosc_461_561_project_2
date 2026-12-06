
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    ebx,ecx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x2
	mov    QWORD PTR [rsp+0x38],rdi
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rdi
	je     
	cmp    ebx,0x1
	jle    
	mov    r8,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	cmp    ebx,0x2
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	jmp    
	cmp    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR [rbp+0x0]
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	jmp    
	cmp    ebx,0x2
	jne    
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,ebx
	mov    rsi,QWORD PTR [rax+rcx*8]
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	mov    rdx,r14
	call   
	mov    rdi,rax
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,rax
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    rax,QWORD PTR [rax]
	cmp    ebx,DWORD PTR [rax]
	jl     
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
