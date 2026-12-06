
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r12d,r8d
	mov    r15d,edx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,DWORD PTR [rsp+0x88]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,ebp
	shl    rbx,0x5
	add    rbx,rcx
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbx],r12d
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    DWORD PTR [rbx+0x4],r9d
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rbx+0x8],eax
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	mov    DWORD PTR [rbx+0xc],r13d
	xor    esi,esi
	test   r14d,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rdi,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    rcx,rdx
	je     
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,edx
	jge    
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    edx,eax
	jg     
	inc    eax
	cmp    eax,DWORD PTR [rdi+0x4]
	jle    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r8d,DWORD PTR [rbx+0x4]
	cmp    r8d,eax
	jle    
	cmp    edx,ecx
	jg     
	cmp    ecx,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rdi+0x10],rax
	jg     
	inc    esi
	cmp    esi,r14d
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	inc    DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x78]
	inc    ebp
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    ebp,r15d
	jl     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	jmp    
	mov    DWORD PTR [rdi],ecx
	jmp    
	mov    DWORD PTR [rdi+0x4],r8d
	jmp    
	add    BYTE PTR [rax],al
	...
