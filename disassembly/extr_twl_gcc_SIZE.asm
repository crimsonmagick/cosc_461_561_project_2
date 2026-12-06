
<.text>:
	push   rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	pop    rdx
	sete   al
	movzx  eax,al
	ret
