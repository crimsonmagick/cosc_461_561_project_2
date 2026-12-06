
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx+0x50]
	xor    esi,esi
	mov    r14,r8
	mov    rbp,rdx
	mov    rbx,rcx
	mov    QWORD PTR [rcx+0x48],r9
	mov    edi,esi
	cmp    QWORD PTR [rcx+0x10],rsi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jle    
	mov    rcx,QWORD PTR [rbx+0x28]
	sub    rax,rdx
	mov    QWORD PTR [rbx+0x18],rax
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rcx
	jmp    
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x18],rsi
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [r9],rax
	mov    rax,QWORD PTR [rbx+0x48]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    QWORD PTR [rbx+0x18],rsi
	jne    
	dec    QWORD PTR [rbx+0x30]
	cmp    QWORD PTR [rbx+0x30],rsi
	jle    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	cmp    QWORD PTR [rbx+0x28],rax
	setle  cl
	call   
	add    QWORD PTR [rbx+0x48],0x10
	inc    rdi
	mov    r9,QWORD PTR [rbx+0x48]
	cmp    rdi,QWORD PTR [rbx+0x10]
	jl     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	mov    rdi,rax
	imul   rsi,QWORD PTR [rcx]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,DWORD PTR [rbx+0x48]
	mov    r8,QWORD PTR [rcx]
	lea    rcx,[r8-0x1]
	and    rdx,rcx
	je     
	mov    rcx,QWORD PTR [rbx+0x48]
	sub    rax,rdi
	inc    rax
	imul   r8,rax
	sub    r8,rdx
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rbx+0x38]
	mov    r9,rsi
	mov    edx,DWORD PTR [rbx+0x3c]
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	mov    r9,rdi
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
