
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
