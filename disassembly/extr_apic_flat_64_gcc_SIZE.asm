
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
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
	pop    rdx
	or     rsi,rax
	pop    rbx
	pop    rbp
	jmp    
