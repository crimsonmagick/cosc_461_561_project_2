
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rdi]
	shl    eax,cl
	movsxd rbx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	cmovl  rbx,rax
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1f4
	call   
	add    rax,rbx
	pop    rbx
	ret
