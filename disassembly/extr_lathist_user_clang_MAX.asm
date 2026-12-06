
<.text>:
	push   rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x108]
	jne    
	mov    eax,0x1
	add    rsp,0x110
	pop    rbx
	ret
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	call   
	mov    edi,0x5
	call   
	jmp    
	call   
