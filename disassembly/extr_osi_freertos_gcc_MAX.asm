
<.text>:
	sub    rsp,0x8
	xor    esi,esi
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
