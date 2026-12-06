
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    QWORD PTR [r14+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    edi,DWORD PTR [r14+0xc]
	mov    rsi,rbx
	call   
	add    r14,0x8
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
