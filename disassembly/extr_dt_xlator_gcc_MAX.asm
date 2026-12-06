
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdx,rax
	lea    rax,[rbx+0x4]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	cmovne rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
