
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    edi,ecx
	xor    ebp,ebp
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebp
	mov    ebx,ebp
	mov    rsi,r8
	mov    r14,rdx
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x76
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x73
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x38]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],ebp
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	mov    esi,eax
	cmp    eax,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	mov    edi,ebp
	test   esi,esi
	jle    
	mov    ebp,0x1
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   rax,rax
	cmovne ebx,ebp
	inc    edi
	cmp    edi,esi
	jl     
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
