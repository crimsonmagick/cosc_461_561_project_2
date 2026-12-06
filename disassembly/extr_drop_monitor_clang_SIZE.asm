
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
