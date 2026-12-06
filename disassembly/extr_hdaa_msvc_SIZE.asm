
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x40]
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x30],rax
	mov    ebx,ecx
	mov    r8d,0x100
	lea    rcx,[rsp+0x30]
	call   
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    r14,rax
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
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
	mov    rdx,r14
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
	mov    rdx,r14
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
	jmp    
	mov    ebx,edx
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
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
	jmp    
	mov    ebx,edx
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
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
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x30]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x140]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
