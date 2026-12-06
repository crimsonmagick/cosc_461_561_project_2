
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
