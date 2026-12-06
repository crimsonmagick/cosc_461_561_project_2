
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    rbx,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,r14
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
