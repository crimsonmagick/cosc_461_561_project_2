
<.text.startup>:
	push   rbx
	sub    rsp,0x410
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0x50
	jle    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x410
	xor    eax,eax
	pop    rbx
	ret
