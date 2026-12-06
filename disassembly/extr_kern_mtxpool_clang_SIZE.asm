
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbx]
	lea    ecx,[rax+0x1]
	and    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],ecx
	shl    rax,0x2
	add    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	ret
