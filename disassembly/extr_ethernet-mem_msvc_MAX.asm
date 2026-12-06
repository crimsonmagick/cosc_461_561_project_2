
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    edi,r8d
	mov    ebp,edx
	mov    r14d,ecx
	mov    esi,r8d
	test   r8d,r8d
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	add    eax,0xffffff80
	cmp    ebp,eax
	setle  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    eax,ebp
	and    ecx,0xffffff80
	cdq
	sub    ecx,0xffffff80
	and    edx,0x7f
	mov    DWORD PTR [rbx],ecx
	movsxd rcx,ecx
	mov    QWORD PTR [rcx-0x8],rbx
	lea    ecx,[rdx+rax*1]
	mov    ebx,DWORD PTR [rbx]
	sar    ecx,0x7
	call   
	mov    r8d,eax
	mov    edx,r14d
	mov    ecx,ebx
	call   
	sub    esi,0x1
	jne    
	jmp    
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	sub    edi,esi
	mov    eax,edi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
