
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jle    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	or     ecx,ebp
	jns    
	test   ebp,ebp
	cmovs  eax,ebp
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
