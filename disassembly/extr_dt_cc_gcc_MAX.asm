
<.text>:
	push   rbx
	mov    rcx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    r9d,r9d
	xor    r8d,r8d
	sub    rsp,0x8
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	call   
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	neg    rax
	sbb    eax,eax
	ret
