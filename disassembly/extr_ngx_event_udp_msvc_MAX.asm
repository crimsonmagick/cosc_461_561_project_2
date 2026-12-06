
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,r8
	mov    r14,rdx
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rbx,QWORD PTR [r14]
	cmp    rbx,rdi
	jge    
	mov    eax,0x10
	jmp    
	jle    
	mov    eax,0x8
	jmp    
	mov    r9d,DWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdx],rax
	je     
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	sar    rax,0x3f
	and    eax,0x8
	add    rax,0x8
	mov    rcx,QWORD PTR [rax+rsi*1]
	cmp    rcx,rbp
	jne    
	mov    QWORD PTR [rax+rsi*1],r14
	mov    rcx,r14
	mov    QWORD PTR [r14+0x18],rsi
	mov    QWORD PTR [r14+0x10],rbp
	mov    QWORD PTR [r14+0x8],rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
