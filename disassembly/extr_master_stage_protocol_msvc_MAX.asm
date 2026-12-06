
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rcx,r8
	mov    r15d,r9d
	mov    rsi,r8
	mov    r14d,edx
	call   
	mov    ebp,DWORD PTR [rsp+0x90]
	xor    edi,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	test   ebp,ebp
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rdi+r15*1]
	mov    rcx,rsi
	cdq
	idiv   r12d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,eax
	mov    ecx,r14d
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	inc    edi
	mov    rbx,rax
	cmp    edi,ebp
	jl     
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
