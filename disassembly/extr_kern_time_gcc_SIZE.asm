
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
