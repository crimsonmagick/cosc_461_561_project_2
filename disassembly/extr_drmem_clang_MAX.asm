
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx+rax*8-0x8]
	xor    eax,eax
	call   
	add    rax,rbx
	pop    rbx
	ret
