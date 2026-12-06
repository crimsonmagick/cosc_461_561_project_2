
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    rdi,QWORD PTR [rcx+0x18]
	mov    r15,rcx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rdi]
	mov    rsi,QWORD PTR [r12+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rbp+0x17]
	lea    rax,[rbp+0xb]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r9,[rbp+0xf]
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r8,[rbp+0x13]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rbx]
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	js     
	movsxd r8,DWORD PTR [r14+0x10]
	test   r8d,r8d
	jns    
	test   rcx,rcx
	je     
	mov    rax,r8
	add    rax,rcx
	js     
	test   r8d,r8d
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r8-0x1]
	sub    rdx,rcx
	movsxd rcx,eax
	cmp    rcx,rdx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbp+0x3],eax
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsi],rax
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rbp-0x59]
	mov    DWORD PTR [rax+0x18],edx
	call   
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rbp-0x59]
	add    rcx,0x18
	call   
	mov    rax,QWORD PTR [rsi]
	xor    edx,edx
	mov    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x1],ecx
	mov    rax,QWORD PTR [rsi]
	inc    QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x9],rax
	movups xmm0,XMMWORD PTR [r14]
	mov    eax,DWORD PTR [r15]
	and    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x39],xmm0
	movups xmm1,XMMWORD PTR [r14+0x10]
	movaps XMMWORD PTR [rbp-0x29],xmm1
	movups xmm0,XMMWORD PTR [r14+0x20]
	mov    DWORD PTR [rbp-0x49],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	movaps XMMWORD PTR [rbp-0x19],xmm0
	sete   dl
	mov    DWORD PTR [rbp-0x45],edx
	lea    rdx,[rbp-0x41]
	mov    ecx,DWORD PTR [r12]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x18],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	lea    r9d,[rax+rax*4]
	shl    r9d,0x2
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rbp-0x49]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x45],0x0
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [r14+0x28],0x0
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x20],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	mov    rax,QWORD PTR [rsi]
	mov    ebx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xd0]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
