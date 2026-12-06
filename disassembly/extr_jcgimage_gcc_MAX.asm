
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,rsp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbp
	call   
	mov    rsi,rsp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
