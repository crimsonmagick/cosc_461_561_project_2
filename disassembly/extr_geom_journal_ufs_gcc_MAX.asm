
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    DWORD PTR [rsp+0x8],eax
	setle  al
	movzx  eax,al
	add    rsp,0x10
	pop    rbx
	ret
