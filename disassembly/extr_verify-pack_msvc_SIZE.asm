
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
	mov    ebx,ecx
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],esi
	mov    rdi,r8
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
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],esi
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	lea    ebp,[rsi+0x1]
	mov    edi,eax
	cmp    eax,ebp
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	test   rax,rax
	cmovne esi,ebp
	add    ebx,ebp
	cmp    ebx,edi
	jl     
	mov    eax,esi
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
