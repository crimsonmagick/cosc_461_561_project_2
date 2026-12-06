
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	test   rsi,rsi
	je     
	xor    esi,esi
	mov    QWORD PTR [rbp+0x0],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	test   rbp,rbp
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
