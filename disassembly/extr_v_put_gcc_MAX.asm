
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,0x1
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rbx+0xc]
	lea    r8,[rbx+0x4]
	mov    rdi,r12
	test   rax,rax
	mov    eax,0x0
	lea    rcx,[rbx+0x8]
	cmove  rdx,rax
	xor    r9d,r9d
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,r12
	sub    ebp,0x1
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
