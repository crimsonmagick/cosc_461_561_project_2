
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	call   
	mov    edi,eax
	mov    esi,ebx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    rax
