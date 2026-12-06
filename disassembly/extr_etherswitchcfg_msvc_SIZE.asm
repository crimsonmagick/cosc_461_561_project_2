
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rbx,rdx
	mov    edi,ecx
	mov    edx,0x30
	lea    rcx,[rbp-0x38]
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rbp-0x10]
	jmp    
	inc    DWORD PTR [rbp-0xc]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdx,rbx
	lea    rcx,[rbp-0x38]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rsi,[rax*8+0x0]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x24]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   edi,edi
	jne    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	mov    r12d,0x84
	add    rbx,rsi
	mov    DWORD PTR [rbp-0x28],r12d
	jmp    
	mov    ecx,DWORD PTR [rbp-0x28]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	dec    edi
	add    rbx,0x8
	test   edi,edi
	jg     
	mov    edx,r12d
	lea    rcx,[rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	test   eax,eax
	js     
	cmp    eax,ecx
	jl     
	lea    eax,[rcx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,0x82
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x24]
	test   eax,eax
	js     
	cmp    eax,ecx
	jl     
	lea    eax,[rcx-0x1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,0x80
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x85
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x83
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x81
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,0x86
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rbp-0x38]
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rax],r14
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r14d
	lea    rsi,[rax+rax*2]
	mov    eax,DWORD PTR [rdx+rsi*8+0x8]
	cmp    DWORD PTR [rbp-0x28],eax
	jne    
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    r14d
	movsxd rax,r14d
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	jmp    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r10+rsi*8+0xc]
	cmp    r8d,0xffffffff
	je     
	lea    eax,[r8+0x1]
	cmp    edi,eax
	jge    
	mov    rdx,QWORD PTR [r10+rsi*8]
	lea    rax,[rip+0x0]        # 
	cmp    r8d,0x1
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  r9,rax
	call   
	jmp    
	mov    r8,rbx
	lea    rcx,[rbp-0x38]
	mov    edx,edi
	call   QWORD PTR [r10+rsi*8+0x10]
	cmp    eax,0xffffffff
	jne    
	xor    edi,edi
	jmp    
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rsi*8+0xc]
	sub    edi,eax
	cdqe
	lea    rbx,[rbx+rax*8]
	movsxd rax,r14d
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edx,r12d
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
