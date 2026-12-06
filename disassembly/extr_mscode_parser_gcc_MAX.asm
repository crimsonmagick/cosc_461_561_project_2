
<.text>:
	push   rbp
	mov    rsi,r8
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	mov    rdi,rcx
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
