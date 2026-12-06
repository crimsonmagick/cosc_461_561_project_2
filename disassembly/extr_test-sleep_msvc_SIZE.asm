
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    esi,ecx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	cmp    esi,0x1
	jg     
	mov    rcx,QWORD PTR [r14]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	jmp    
	mov    edi,0x1
	mov    ecx,edi
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   ebx,ebx
	cmove  ebx,eax
	inc    edi
	cmp    edi,esi
	jl     
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
