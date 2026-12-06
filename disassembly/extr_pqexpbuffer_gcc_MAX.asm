
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rcx
	sub    rdx,rax
	cmp    rbp,rdx
	jae    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rbp*1+0x1]
	cmp    rsi,rdx
	jae    
	lea    rax,[rsi+rsi*1]
	test   rsi,rsi
	mov    esi,0x40
	cmove  rax,rsi
	cmp    rax,rdx
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,rax
	cmp    rax,rdx
	jb     
	cmp    rcx,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	cmovbe rax,rcx
	mov    rsi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rbp
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
