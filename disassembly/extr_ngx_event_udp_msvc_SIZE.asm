
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,r8
	mov    rbx,rdx
	mov    r14,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,r14
	jge    
	lea    rax,[rcx+0x10]
	jmp    
	jle    
	lea    rax,[rdi+0x8]
	jmp    
	mov    r9d,DWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [r14+0x14]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rax],rdx
	je     
	mov    r9d,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rdx,rax
	sar    rdx,0x3f
	and    edx,0x8
	lea    rax,[rdx+0x8]
	add    rax,rdi
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rbp
	jne    
	mov    QWORD PTR [rax],rbx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x18],rdi
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
