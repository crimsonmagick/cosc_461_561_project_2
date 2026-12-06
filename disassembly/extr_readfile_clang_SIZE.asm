
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rbx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	test   rbx,rbx
	setne  r15b
	lea    r14,[rsp+0x8]
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	test   r14,r14
	setne  al
	and    al,r15b
	cmp    al,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
