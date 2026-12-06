
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	xor    ecx,ecx
	test   rbx,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmovne ecx,edx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
