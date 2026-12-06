
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    DWORD PTR [rbp+0x20],0xffffffff
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	movdqu XMMWORD PTR [rbp-0x18],xmm0
	mov    rsi,rdx
	xor    edi,edi
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rbp+0x20]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	lea    r9,[rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],edi
	mov    rdx,rsi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	cmp    ecx,0x1
	cmove  edi,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	cmove  edi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+0x8]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	lea    rcx,[rbp+0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x38]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	test   rax,rax
	js     
	xor    ebx,ebx
	cmp    DWORD PTR [rbp-0x18],ebx
	jle    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,ebx
	add    rax,rax
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x18]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rbp-0x18],ebx
	jle    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	add    rcx,rcx
	cmp    QWORD PTR [rdx+rcx*8+0x8],rax
	je     
	mov    rdx,QWORD PTR [rdx+rcx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rdx+rcx*8+0x8],0x0
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x18]
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	test   rax,rax
	js     
	xor    edi,edi
	cmp    DWORD PTR [rbp-0x18],edi
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,edi
	add    rcx,rcx
	mov    rsi,QWORD PTR [rax+rcx*8+0x8]
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    r9,rbx
	mov    r8,rbx
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x18]
	jl     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    edx,0x1
	lea    rcx,[rbp-0x18]
	call   
	xor    eax,eax
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
