
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   rax
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x21
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x18
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    edx,eax
	mov    eax,0x1
	xor    ecx,ecx
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x26
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rax+0x10]
	imul   rax,rax,0x18
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x18
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rax+0x10]
	imul   rax,rax,0x18
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x18
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
