
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],rax
	sete   al
	movzx  eax,al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
