
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdx,rax
	lea    rax,[rbx+0x4]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	pop    rdx
	cmovne rax,rbx
	pop    rbx
	pop    rbp
	ret
