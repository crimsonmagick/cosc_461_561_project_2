
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rbx,rdx
	lea    rax,[rip+0x0]        # 
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    edi,0x1
	je     
	add    rbx,0x8
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	add    rbx,0x8
	sub    edi,0x1
	jne    
	jmp    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x70],r14
	lea    r8,[rsp+0x78]
	mov    DWORD PTR [rsp+0x20],ebp
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	lea    r8,[rsp+0x78]
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r14,QWORD PTR [rsp+0x78]
	shr    r14,0x5
	test   r14d,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,ebp
	shl    rbx,0x5
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	mov    r9,QWORD PTR [rdi+rbx*1+0x10]
	mov    r8,QWORD PTR [rdi+rbx*1+0x8]
	mov    rdx,QWORD PTR [rdi+rbx*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	inc    ebp
	cmp    ebp,r14d
	jl     
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    eax,esi
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
