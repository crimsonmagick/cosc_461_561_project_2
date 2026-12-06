
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rsi,rcx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	mov    edi,r14d
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	imul   r8d,eax,0x3e8
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rbp+0x40]
	mov    DWORD PTR [rbp+0x30],0xffffff9d
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x38],0xffffff9d
	call   
	call   
	cmp    DWORD PTR [rbp+0x40],r14d
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x24]
	call   
	lea    rcx,[rbp-0x28]
	call   
	lea    rax,[rbp+0x38]
	xor    ecx,ecx
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x24]
	lea    rdx,[rbp-0x20]
	call   
	lea    rdx,[rbp+0x30]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rbp+0x30]
	cmp    ecx,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	cmovg  ecx,eax
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rbp-0x18],edx
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x18],r14d
	mov    DWORD PTR [rbp-0x14],0x186a0
	mov    ecx,DWORD PTR [rbp+0x38]
	lea    rax,[rbp-0x18]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x28]
	lea    r8,[rbp-0x24]
	lea    rdx,[rbp-0x20]
	call   
	call   
	lea    rdx,[rbp+0x40]
	mov    DWORD PTR [rbp+0x30],0xffffff9d
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x38],0xffffff9d
	call   
	call   
	cmp    DWORD PTR [rbp+0x40],edi
	jne    
	lea    rdx,[rbp-0x1c]
	xor    ecx,ecx
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
