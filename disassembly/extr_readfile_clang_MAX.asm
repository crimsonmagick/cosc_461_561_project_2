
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
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	mov    rax,r14
	test   r14,r14
	setne  cl
	and    cl,r15b
	cmp    cl,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rcx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
