
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	test   ebp,ebp
	js     
	lea    rdi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,ebp
	call   
	mov    rdi,r12
	call   
	add    rsp,0x8
	lea    rdi,[rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   ebp,ebp
	jns    
	mov    rdi,r13
	call   
	add    DWORD PTR [rbx],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdi
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
