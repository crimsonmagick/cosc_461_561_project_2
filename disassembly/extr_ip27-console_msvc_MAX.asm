
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movzx  esi,cl
	call   
	mov    rdi,rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdi+0x4]
	call   
	test   al,0x20
	je     
	mov    rdx,rdi
	movzx  ecx,sil
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
