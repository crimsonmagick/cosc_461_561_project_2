
<.text$mn>:
	rex push rdi
	push   r14
	sub    rsp,0x38
	movsxd rdi,ecx
	mov    r14,rdx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x50],r8d
	mov    rbx,rax
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x60],rbp
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	je     
	mov    r9,QWORD PTR [r14+rbx*8]
	jmp    
	lea    r9,[rip+0x0]        # 
	test   ebx,ebx
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	cmovne r8,rbp
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbp,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x58]
	cmp    edi,0x2
	jge    
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	ret
	mov    rcx,QWORD PTR [r14+rdi*8-0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
