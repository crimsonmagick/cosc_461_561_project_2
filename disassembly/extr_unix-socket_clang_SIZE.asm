
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rdi,[rsp+0x4]
	mov    rdx,rsp
	mov    rsi,rbx
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    ebp,eax
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	mov    edx,0x4
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	mov    esi,0x5
	call   
	test   rax,rax
	js     
	mov    rdi,rsp
	call   
	mov    ebx,ebp
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    edi,ebp
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
