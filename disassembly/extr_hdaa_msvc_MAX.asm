
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    ebx,ecx
	mov    r8d,0x100
	lea    rcx,[rsp+0x30]
	call   
	lea    rax,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x28]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x150],rbp
	mov    QWORD PTR [rsp+0x160],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edi,ecx
	not    ecx
	and    ecx,ebx
	mov    ebx,edi
	or     ebx,ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	and    edi,eax
	not    eax
	and    eax,ebx
	mov    ebx,edi
	or     ebx,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	and    edi,eax
	not    eax
	and    eax,ebx
	mov    ebx,edi
	or     ebx,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	mov    rax,QWORD PTR [rsp+0x20]
	not    edx
	and    edx,ebx
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	shl    ebx,cl
	and    ebx,r8d
	or     ebx,edx
	jmp    
	mov    ebx,edx
	xor    edi,edi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,0x10
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	mov    rax,QWORD PTR [rsp+0x20]
	not    edx
	and    edx,ebx
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	shl    ebx,cl
	and    ebx,r8d
	or     ebx,edx
	jmp    
	mov    ebx,edx
	xor    edi,edi
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,0x10
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	mov    rax,QWORD PTR [rsp+0x20]
	not    edx
	and    edx,ebx
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	shl    ebx,cl
	and    ebx,r8d
	or     ebx,edx
	jmp    
	mov    ebx,edx
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,0x10
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	mov    rax,QWORD PTR [rsp+0x20]
	not    edx
	and    edx,ebx
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	shl    ebx,cl
	and    ebx,r8d
	or     ebx,edx
	jmp    
	mov    ebx,edx
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,0x40
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	mov    rax,QWORD PTR [rsp+0x20]
	not    edx
	and    edx,ebx
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	shl    ebx,cl
	and    ebx,r8d
	or     ebx,edx
	jmp    
	mov    ebx,edx
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,0x4
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	or     ebx,edi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x150]
	mov    eax,ebx
	mov    rdi,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x168]
	add    rsp,0x140
	pop    rsi
	ret
	mov    eax,ebx
	jmp    
	...
