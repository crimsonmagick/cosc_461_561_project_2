
<.text>:
	push   rbx
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	xor    r8d,r8d
	mov    esi,0x1
	call   
	test   eax,eax
	js     
	mov    edi,eax
	call   
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	pop    rbx
	ret
