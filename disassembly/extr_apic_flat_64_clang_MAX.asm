
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    ecx,eax
	shl    rbx,cl
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	not    r14
	and    r14,rax
	mov    rdi,rbx
	call   
	or     r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
