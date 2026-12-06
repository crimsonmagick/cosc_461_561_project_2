
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,ecx
	mov    edi,r8d
	lea    ecx,[r8-0x1]
	mov    ebx,edx
	and    ecx,esi
	call   
	mov    ecx,edi
	xor    edx,edx
	imul   ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    r14d,esi
	and    ebp,ebx
	mov    r15d,eax
	and    r14d,0x3
	call   
	mov    ecx,0x4
	sub    ecx,edi
	xor    ecx,r14d
	test   rax,rax
	mov    eax,0xfffffffc
	cmovne r14d,ecx
	and    rsi,rax
	imul   r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi]
	mov    ecx,r14d
	shl    r15d,cl
	mov    edi,r15d
	shl    ebp,cl
	not    edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,edi
	mov    edx,eax
	and    r8d,eax
	mov    rcx,rsi
	or     r8d,ebp
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	and    eax,r15d
	mov    ecx,r14d
	shr    eax,cl
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
