
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   edx,edx
	je     
	mov    edx,edx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	lea    r12,[rsi+rdx*4]
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x4
	cmp    rbx,r12
	je     
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    esi,0x4
	lea    rdi,[rsp+0x4]
	call   
	cmp    eax,0x4
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,0xffffffff
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
