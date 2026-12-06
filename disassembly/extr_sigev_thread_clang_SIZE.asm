
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	movsxd rdi,eax
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
