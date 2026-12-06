
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x0],edx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
