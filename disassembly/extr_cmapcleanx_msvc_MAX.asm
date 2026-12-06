
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x58],r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    eax,0x1
	add    rsp,0x30
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rdx,rax
	mov    rcx,r12
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,r12
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x18],0x0
	mov    QWORD PTR [rsp+0x48],rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x18],ebx
	jle    
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    r9,QWORD PTR [rdi+0x40]
	movsxd rax,ebx
	lea    rdx,[rax+rax*2]
	mov    eax,DWORD PTR [r9+rdx*4]
	cmp    eax,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x3
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x4
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rsi
	mov    r8d,DWORD PTR [r9+rdx*4+0x8]
	mov    edx,DWORD PTR [r9+rdx*4+0x4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x18]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rdi+0x20]
	mov    rcx,r12
	add    r15d,DWORD PTR [rdi+0x1c]
	lea    edx,[r15+r15*2]
	shl    edx,0x2
	call   
	xor    r9d,r9d
	mov    r14,rax
	cmp    DWORD PTR [rdi+0x1c],r9d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x38]
	movsxd rcx,r9d
	inc    r9d
	lea    rdx,[rcx+rcx*2]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [r14+rdx*4],ecx
	mov    rax,QWORD PTR [rdi+0x38]
	mov    ecx,DWORD PTR [rax+rdx*4+0x4]
	mov    DWORD PTR [r14+rdx*4+0x4],ecx
	mov    rax,QWORD PTR [rdi+0x38]
	mov    ecx,DWORD PTR [rax+rdx*4+0x8]
	mov    DWORD PTR [r14+rdx*4+0x8],ecx
	cmp    r9d,DWORD PTR [rdi+0x1c]
	jl     
	xor    r10d,r10d
	cmp    DWORD PTR [rdi+0x20],r10d
	jle    
	xchg   ax,ax
	movsxd rax,r10d
	inc    r10d
	lea    r8,[rax+rax*2]
	movsxd rax,r9d
	inc    r9d
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [r14+rdx*4],ecx
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+r8*4+0x4]
	mov    DWORD PTR [r14+rdx*4+0x4],ecx
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ecx,DWORD PTR [rax+r8*4+0x8]
	mov    DWORD PTR [r14+rdx*4+0x8],ecx
	cmp    r10d,DWORD PTR [rdi+0x20]
	jl     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xc
	mov    edx,r15d
	mov    rcx,r14
	call   
	test   r15d,r15d
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	xor    ebp,ebp
	test   r15d,r15d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbp*2+0x0]
	add    rcx,rbp
	mov    ebx,DWORD PTR [r14+rcx*4]
	lea    rsi,[r14+rcx*4]
	mov    edi,DWORD PTR [r14+rcx*4+0x8]
	cmp    ebx,DWORD PTR [r14+rcx*4+0x4]
	jg     
	nop
	mov    ecx,ebx
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	inc    edi
	cmp    ebx,DWORD PTR [rsi+0x4]
	jle    
	inc    ebp
	cmp    ebp,r15d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
