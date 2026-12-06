
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    eax,eax
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	xor    eax,eax
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  al
	pop    rdx
	movzx  eax,al
	ret
