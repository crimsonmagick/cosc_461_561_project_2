
<.text>:
	push   rbx
	mov    esi,0x2f
	mov    rbx,rdi
	call   
	mov    rdx,rax
	lea    rax,[rax+0x1]
	test   rdx,rdx
	cmove  rax,rbx
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
