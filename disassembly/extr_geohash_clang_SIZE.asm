
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ebx,ebx
	test   rsi,rsi
	je     
	mov    r14,rsi
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	mov    rsi,r14
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
