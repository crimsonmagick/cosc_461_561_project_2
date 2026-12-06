
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
