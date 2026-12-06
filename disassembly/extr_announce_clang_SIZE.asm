
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    esi,0x20
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	call   
	test   rax,rax
	js     
	test   BYTE PTR [rsp+0xc],0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
