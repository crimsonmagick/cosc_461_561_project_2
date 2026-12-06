
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	setne  al
	pop    rbx
	movzx  eax,al
	ret
