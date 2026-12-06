
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,r8
	mov    r14,rdx
	mov    edi,ecx
	mov    ebx,0x1f
	mov    eax,0x80000000
	nop    DWORD PTR [rax+0x0]
	test   edi,eax
	jne    
	ror    eax,1
	add    ebx,0xffffffff
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   ebx,ebx
	setne  cl
	call   
	mov    edx,0x26
	mov    ecx,0x17
	sub    edx,ebx
	mov    eax,0x1
	sub    ecx,edx
	shl    eax,cl
	mov    ecx,0x18
	add    eax,edi
	sub    ecx,edx
	shr    eax,cl
	mov    DWORD PTR [rsi],eax
	mov    eax,0x16
	sub    eax,ebx
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
