
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,ecx
	mov    edi,0x38
	mov    ecx,edi
	mov    rsi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    ecx,0x1c06
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x34],eax
	mov    DWORD PTR [rbx+0x4],0x40
	call   
	lea    rcx,[rbx+0x30]
	mov    QWORD PTR [rbx+0x20],rax
	xor    r8d,r8d
	xor    edx,edx
	call   
	lea    rdx,[rbx+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    ecx,r14d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x61
	jg     
	je     
	cmp    ecx,0x43
	je     
	cmp    ecx,0x49
	je     
	cmp    ecx,0x50
	je     
	cmp    ecx,0x53
	je     
	cmp    ecx,0x56
	jne    
	inc    DWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,r9d
	jl     
	lea    ecx,[rdx-0x1]
	cmp    eax,ecx
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	jmp    
	lea    rdx,[rbx+0x28]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rbx+0x2c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	sub    ecx,0x63
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xc
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x3
	jne    
	inc    DWORD PTR [rbx+0x1c]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],0x1
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r14d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	test   edi,edi
	jne    
	cmp    DWORD PTR [rbx],0xffffffff
	je     
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edi,DWORD PTR [rax]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	mov    rdx,rsi
	mov    r8,rbx
	mov    ecx,eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x14]
	mov    r9,rbx
	xor    edx,edx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx],0x0
	mov    rcx,rbx
	je     
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
