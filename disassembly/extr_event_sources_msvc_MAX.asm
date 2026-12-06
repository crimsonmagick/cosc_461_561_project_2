
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	xor    r15d,r15d
	mov    rbp,r8
	mov    ebx,r15d
	mov    r14d,edx
	mov    rsi,rcx
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	test   eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	mov    r8d,esi
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],r15
	xor    r8d,r8d
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8d,edi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,0x10
	jl     
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
