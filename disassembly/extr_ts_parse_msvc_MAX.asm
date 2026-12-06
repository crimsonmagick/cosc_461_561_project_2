
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ebp,r8d
	mov    rbx,rdx
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    r13,rax
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rcx,[r13+0x8]
	mov    r8d,edi
	call   
	mov    ecx,eax
	call   
	mov    rdx,r14
	lea    rcx,[rsp+0x24]
	mov    r15,rax
	call   
	xchg   ax,ax
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x28]
	mov    esi,eax
	call   
	mov    rcx,r15
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rcx,[r13+0x4]
	mov    r9d,esi
	mov    r8d,edi
	call   
	mov    ecx,eax
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],ecx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,edi
	call   
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x24]
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,ebp
	mov    rcx,rbx
	test   rax,rax
	je     
	inc    DWORD PTR [rbx]
	mov    r9,rax
	call   
	jmp    
	xor    r9d,r9d
	call   
	test   edi,edi
	jg     
	mov    rcx,r15
	call   
	mov    edx,eax
	mov    rcx,r13
	call   
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
