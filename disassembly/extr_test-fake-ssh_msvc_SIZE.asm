
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	movsxd rdi,ecx
	mov    r14,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x60],r8d
	mov    rbx,rax
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	test   ebx,ebx
	je     
	mov    r9,QWORD PTR [r14+rbx*8]
	jmp    
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	cmovne r8,rax
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	cmp    edi,0x2
	jge    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [r14+rdi*8-0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
