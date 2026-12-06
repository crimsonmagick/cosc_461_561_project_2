
<.text>:
	push   rbp
	push   rbx
	lea    rbx,[rdi+rsi*1]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    rbp,rax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdx,rbp
	mov    rcx,rax
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
