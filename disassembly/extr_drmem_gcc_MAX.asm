
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	movsxd rdx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rax+rdx*8-0x8]
	xor    eax,eax
	call   
	add    rax,rbx
	pop    rbx
	ret
