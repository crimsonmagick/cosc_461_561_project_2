
<.text>:
	push   rbx
	mov    rdi,rsi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x51
	je     
	xor    eax,eax
	cmp    edx,0x80
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0x4]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0x2
	jmp    
	call   
