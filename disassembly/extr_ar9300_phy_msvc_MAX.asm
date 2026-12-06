
<.text$mn>:
	rex push rbx
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    r15,rax
	call   
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbx],0x0
	mov    rcx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x48],rsi
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],r14
	call   
	xor    ecx,ecx
	mov    r14,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,DWORD PTR [r14]
	lea    ecx,[rcx+rcx*2]
	shl    ecx,0x4
	inc    ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r15
	pop    rbx
	ret
	mov    eax,DWORD PTR [r14]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x40],rbp
	lea    edx,[rax+rax*2]
	shl    edx,0x4
	or     edx,0x1
	call   
	mov    eax,DWORD PTR [r14]
	xor    ebx,ebx
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [r15+0x8]
	call   
	test   eax,eax
	jle    
	xor    r10d,r10d
	cmp    DWORD PTR [r14],r10d
	jle    
	nop    DWORD PTR [rax+0x0]
	movsxd r9,r10d
	lea    r8,[r9+r9*2]
	shl    r8,0x4
	mov    DWORD PTR [rsi+r8*1+0x4],r10d
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax+r9*8]
	mov    DWORD PTR [rsi+r8*1+0x8],ecx
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rax+r9*8+0x4]
	mov    DWORD PTR [rsi+r8*1+0x2c],ecx
	mov    ecx,ebx
	test   ebx,ebx
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	test   ebx,ebx
	jne    
	mov    rdx,r8
	or     rdx,0xc
	add    rdx,rsi
	jmp    
	cmp    ebx,0x1
	je     
	cmp    ebx,0x2
	jne    
	cmp    DWORD PTR [rsi+r8*1+0x14],0x0
	jmp    
	mov    DWORD PTR [rsi+r8*1+0x14],0x1
	cmp    DWORD PTR [rsi+r8*1+0x14],0x0
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+r9*8],0x8f
	setle  cl
	mov    DWORD PTR [rsi+r8*1+0x10],ecx
	cmp    DWORD PTR [rsi+r8*1+0x10],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdx,[rsi+0xc]
	xor    ecx,ecx
	add    rdx,r8
	cmp    DWORD PTR [rax+r9*8],0x87
	setle  cl
	mov    DWORD PTR [rdx],ecx
	cmp    DWORD PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rsi+r8*1+0x24]
	movsxd rdx,ebx
	mov    rax,QWORD PTR [rax+r9*8]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    r10d
	cmp    r10d,DWORD PTR [r14]
	jl     
	mov    ecx,DWORD PTR [r15+0x8]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    ecx,DWORD PTR [r15+0x8]
	xor    ebp,ebp
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x50],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rdi,ebx
	movsxd rdx,DWORD PTR [rax+rdi*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	movsxd rdx,ebp
	lea    rcx,[rdi+rdi*2]
	add    rcx,rcx
	mov    DWORD PTR [rsi+rcx*8+0x18],0x1
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsi+rcx*8+0x1c]
	mov    rax,QWORD PTR [rax+rdi*8]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	mov    ecx,DWORD PTR [r15+0x8]
	inc    ebp
	call   
	cmp    ebp,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r15
	pop    rbx
	ret
	...
