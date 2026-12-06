
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rbx,r9
	mov    esi,r8d
	mov    rdi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r10,QWORD PTR [r14]
	mov    r9,rbx
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r8d,esi
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r10
	call   QWORD PTR [r10]
	jmp    
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
