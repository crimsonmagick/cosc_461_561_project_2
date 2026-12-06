
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rbx,DWORD PTR [rbx]
	mov    esi,0x4
	sub    rbx,rsi
	xor    edi,edi
	shr    rbx,0x2
	mov    r14,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    r9,rdi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r14+rdi*4]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsi,0x4
	inc    rdi
	cmp    rdi,rbx
	jb     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
