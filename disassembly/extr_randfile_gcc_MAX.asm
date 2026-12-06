
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	add    rax,0x1
	cmp    rax,rbp
	jae    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,rsi
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rax,[rax+r14*1+0x2]
	cmp    rax,rbp
	jae    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    esi,esi
	jmp    
