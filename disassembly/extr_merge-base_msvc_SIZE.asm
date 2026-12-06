
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x28],0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x61
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    r9d,eax
	movss  DWORD PTR [rsp+0x20],xmm0
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0xc],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x61
	jne    
	cmp    ebx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	cmp    eax,0x72
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x6f
	jne    
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	cmp    eax,0x72
	jne    
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	cmp    eax,0x66
	jne    
	lea    eax,[rbx-0x1]
	cmp    eax,0x1
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	jmp    
	mov    r14,QWORD PTR [rbp-0x28]
	xor    edi,edi
	cmp    ebx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    edx,ebx
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi]
	dec    ebx
	call   
	movsxd r8,edi
	lea    rsi,[rsi+0x8]
	inc    edi
	mov    QWORD PTR [r14+r8*8],rax
	test   ebx,ebx
	jg     
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    edx,edi
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
