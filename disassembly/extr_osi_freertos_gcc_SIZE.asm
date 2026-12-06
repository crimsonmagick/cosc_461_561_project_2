
<.text>:
	push   rax
	xor    esi,esi
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
