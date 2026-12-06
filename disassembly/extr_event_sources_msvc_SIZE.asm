
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,r8
	mov    r14d,edx
	mov    rsi,rcx
	xor    ebx,ebx
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	js     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	mov    r8d,esi
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rax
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
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
