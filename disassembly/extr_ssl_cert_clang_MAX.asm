
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rsp
	mov    edi,eax
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp]
	shl    rax,0x2
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
