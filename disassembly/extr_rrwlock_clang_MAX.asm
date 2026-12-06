
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	lea    r14,[rbx+0x1c]
	lea    r15,[rbx+0x18]
	lea    r12,[rbx+0x14]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jg     
	mov    rdi,r15
	call   
	test   rax,rax
	jg     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
