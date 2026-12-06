
<.text.startup>:
	push   rbx
	sub    rsp,0x410
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	cmp    eax,0x50
	jle    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x410
	xor    eax,eax
	pop    rbx
	ret
	call   
