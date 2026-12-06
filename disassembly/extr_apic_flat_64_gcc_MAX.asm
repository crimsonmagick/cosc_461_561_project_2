
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edi,0x1
	shl    rdi,cl
	not    rbx
	and    rbx,rax
	call   
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	or     rsi,rax
	pop    rbp
	jmp    
