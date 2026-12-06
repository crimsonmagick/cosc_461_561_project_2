
<.text.startup>:
	sub    rsp,0x2048
	mov    edx,0xa79
	mov    QWORD PTR [rsp+0x2020],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x2038],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x2028],rbp
	mov    QWORD PTR [rsp+0x2030],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2018],rax
	xor    eax,eax
	mov    WORD PTR [rsp+0xe],dx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    ebp,0x2
	lea    r12,[rsp+0xe]
	cmp    ebx,0x1
	jg     
	mov    r13d,0x2000
	mov    QWORD PTR [rsp+0x2040],r14
	xor    ebx,ebx
	lea    r14,[rsp+0x10]
	sub    r13,rbp
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r14+rbx*1]
	mov    rdx,rbp
	mov    rsi,r12
	add    rbx,rbp
	call   
	cmp    rbx,r13
	jb     
	mov    r12,r14
	mov    r14,QWORD PTR [rsp+0x2040]
	mov    rbp,rbx
	mov    rbx,rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,rax
	cmove  rbx,rbp
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	sub    rsi,rbx
	add    rsi,r12
	call   
	test   rax,rax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x2018]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x2020]
	mov    rbp,QWORD PTR [rsp+0x2028]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x2030]
	mov    r13,QWORD PTR [rsp+0x2038]
	add    rsp,0x2048
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    r12,QWORD PTR [r13+0x8]
	mov    rdi,r12
	call   
	lea    ebp,[rax+0x1]
	movsxd rbp,ebp
	mov    BYTE PTR [r12+rbp*1-0x1],0xa
	cmp    rbp,0x2000
	ja     
	jne    
	xor    ebp,ebp
	lea    r12,[rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x2040],r14
	call   
