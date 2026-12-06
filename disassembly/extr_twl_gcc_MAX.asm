
<.text>:
	sub    rsp,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
