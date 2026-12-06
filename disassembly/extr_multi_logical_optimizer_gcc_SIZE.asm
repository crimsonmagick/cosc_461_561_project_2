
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
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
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
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
