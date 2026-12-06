
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    esi,edx
	movaps XMMWORD PTR [rsp+0x20],xmm7
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    ebp,eax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rbx
	movaps xmm7,xmm0
	call   
	mov    rcx,rbx
	movaps xmm6,xmm0
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	cmp    ebp,0x1
	sete   cl
	call   
	xor    ecx,ecx
	cmp    esi,0x1
	sete   cl
	call   
	ucomiss xmm7,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	jp     
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	ucomisd xmm6,QWORD PTR [rip+0x0]        # 
	jp     
	je     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    rax,rdi
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
