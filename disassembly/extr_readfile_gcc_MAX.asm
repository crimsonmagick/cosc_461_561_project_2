
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [r12],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	test   r12,r12
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
