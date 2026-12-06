
<.text>:
	mov    rax,rdx
	lea    rdx,[rip+0x0]        # 
	cmp    rsi,rdx
	je     
	test   rsi,rsi
	je     
	push   r14
	mov    r14,rdi
	mov    rdi,rax
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	add    rsp,0x18
	pop    rbx
	mov    rdi,rax
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
