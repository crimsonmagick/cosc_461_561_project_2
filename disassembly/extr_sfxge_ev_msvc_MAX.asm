
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [r14+0x20]
	xor    ecx,ecx
	mov    DWORD PTR [r14],edx
	mov    rdi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x28],rdx
	lea    rdx,[rip+0x0]        # 
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],ecx
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [r14],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jl     
	xor    eax,eax
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	sub    ebx,0x1
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    rcx,r14
	call   
	sub    ebx,0x1
	jns    
	mov    DWORD PTR [r14],0x0
	mov    eax,edi
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
