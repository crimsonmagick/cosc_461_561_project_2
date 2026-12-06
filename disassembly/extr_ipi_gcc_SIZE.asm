
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	pop    rdx
	mov    esi,ebp
	mov    edi,eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	jmp    rax
