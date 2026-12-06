
<.text>:
	push   rbx
	xor    r9d,r9d
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],r9d
	test   rsi,rsi
	je     
	mov    rbx,rsi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
