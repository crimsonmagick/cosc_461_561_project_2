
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
	xor    eax,eax
	mov    edi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rsi,r8
	mov    r14,rdx
	mov    ebx,0x1
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x34]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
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
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	cmp    eax,ebx
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0x34],ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,ebx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	inc    ebx
	test   rax,rax
	je     
	mov    ebp,0x1
	cmp    ebx,edi
	jl     
	mov    eax,ebp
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
