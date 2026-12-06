
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,0x1
	mov    rbx,rcx
	mov    edx,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	inc    rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	shl    rsi,cl
	dec    rsi
	add    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
