
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rbx,rdx
	lea    rax,[rip+0x0]        # 
	mov    edi,ecx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    ebp,ebp
	lea    r8,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    edi,0x1
	je     
	add    rbx,0x8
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
	inc    ebp
	add    rbx,0x8
	sub    edi,0x1
	jne    
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	lea    r8,[rsp+0x78]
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
	lea    ecx,[rax+0x1]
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
	mov    rsi,QWORD PTR [rsp+0x78]
	xor    r14d,r14d
	shr    rsi,0x5
	test   esi,esi
	jle    
	mov    ebx,r14d
	shl    rbx,0x5
	mov    ecx,DWORD PTR [rdi+rbx*1+0x18]
	call   
	mov    r9,QWORD PTR [rdi+rbx*1+0x10]
	mov    r8,QWORD PTR [rdi+rbx*1+0x8]
	mov    rdx,QWORD PTR [rdi+rbx*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	inc    r14d
	cmp    r14d,esi
	jl     
	mov    rcx,rdi
	call   
	lea    r11,[rsp+0x50]
	mov    eax,ebp
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
