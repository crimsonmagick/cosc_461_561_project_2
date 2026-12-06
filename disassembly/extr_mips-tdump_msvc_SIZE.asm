
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    edi,ecx
	call   
	lea    r14d,[rbp+0x1]
	jmp    
	sub    eax,0x56
	je     
	sub    eax,0xb
	je     
	sub    eax,0xb
	je     
	sub    eax,0x6
	je     
	sub    eax,r14d
	je     
	sub    eax,r14d
	je     
	cmp    eax,0x2
	je     
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	add    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	add    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	add    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	cmp    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rax,r14
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,0xa
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,r14d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	cmp    QWORD PTR [rax],rbp
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    r8d,DWORD PTR [r8+rax*4]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebx,r14d
	movsxd rcx,ebx
	cmp    rcx,QWORD PTR [rax]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	dec    eax
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x4
	mov    ebx,DWORD PTR [rdx+rax*1]
	dec    ebx
	add    ebx,DWORD PTR [rdx+rax*1+0x8]
	jmp    
	mov    ebx,ebp
	mov    eax,DWORD PTR [rip+0x4]        # 
	dec    eax
	cmp    ebx,eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x4]        # 
	mov    edi,ebx
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    edx,ebx
	movsxd rax,edi
	mov    r8d,DWORD PTR [r8+rax*4]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    edi,r14d
	cmp    edi,DWORD PTR [rip+0x4]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    ebx,ebp
	jle    
	movsxd rcx,ebx
	mov    edx,ebx
	shl    rcx,0x4
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	add    ebx,r14d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	cmp    DWORD PTR [rip+0x8],ebp        # 
	mov    ebx,ebp
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r11,ebx
	shl    r11,0x4
	mov    r10,QWORD PTR [r11+r8*1]
	mov    rdx,r10
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],r10
	mov    rcx,QWORD PTR [rdx]
	mov    edx,ebx
	lea    r9,[rax+rcx*8]
	lea    rcx,[r8+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,r11
	call   
	add    ebx,r14d
	cmp    ebx,DWORD PTR [rip+0x8]        # 
	jl     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    edi,r14d
	mov    ebx,ebp
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,ebx
	cmp    DWORD PTR [rax+rsi*4],ebp
	jne    
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rcx+rsi*8]
	mov    r9d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	add    ebx,r14d
	cmp    ebx,ecx
	jl     
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
