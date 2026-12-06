
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rax
	call   
	mov    rdi,rax
	mov    esi,0x1
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    esi,eax
	call   
	test   esi,esi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
