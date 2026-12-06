
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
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
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,edi
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   ebx,ebx
	cmove  ebx,eax
	inc    edi
	cmp    edi,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
