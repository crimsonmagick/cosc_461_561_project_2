
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
