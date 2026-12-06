
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x61
	call   
	test   eax,eax
	jle    
	mov    r15,rsp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x73
	mov    rdx,r15
	call   
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	test   eax,eax
	jns    
	jmp    
	js     
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	mov    eax,0x1
	cmovs  eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
