
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rax
	call   
	mov    esi,ebp
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
