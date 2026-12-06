
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebp,eax
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    ecx,[rbx+rdi*1]
	shl    edx,0x4
	movsxd rdx,edx
	add    rdx,QWORD PTR [rsi+0x28]
	call   
	inc    ebx
	cmp    ebx,0x8
	jl     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	lea    ecx,[rbx+rbp*1]
	shl    eax,0x4
	movsxd rdx,eax
	add    rdx,QWORD PTR [rsi+0x20]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rsi+0xc]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	movzx  eax,WORD PTR [rsi+0x10]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ebp,DWORD PTR [rsi+0x10]
	xor    edx,edx
	sar    ebp,0xb
	mov    ebx,0x7
	and    ebp,0x7
	mov    DWORD PTR [rsp+0x50],edx
	xor    eax,eax
	mov    edi,0x80
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,edi
	je     
	mov    edx,ebx
	sub    edx,ebp
	add    edx,0x8
	and    edx,0x80000007
	jge    
	dec    edx
	or     edx,0xfffffff8
	inc    edx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	jmp    
	mov    eax,0x3
	lea    ecx,[rbx+rbx*1]
	ror    edi,1
	shl    eax,cl
	or     edx,eax
	sub    ebx,0x1
	mov    DWORD PTR [rsp+0x50],edx
	mov    eax,edx
	jns    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rsi+0x14]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	movzx  eax,WORD PTR [rsi+0x18]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    eax,DWORD PTR [rsi+0x1c]
	lea    rdx,[rsp+0x50]
	and    eax,0x7ff
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
