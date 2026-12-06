
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rbx
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	add    rsp,0x18
	mov    rax,rdi
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	add    rsp,0x18
	xor    edi,edi
	mov    rax,rdi
	pop    rbx
	pop    r14
	ret
