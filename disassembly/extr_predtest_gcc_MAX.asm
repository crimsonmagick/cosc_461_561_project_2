
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rsi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	cmp    rax,rdi
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,edx
	call   
	cmp    eax,0x1
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	je     
	mov    edx,r14d
	mov    rsi,rbp
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    eax,0x1
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
