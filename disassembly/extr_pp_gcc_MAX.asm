
<.text.startup>:
	sub    rsp,0x28
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13,rax
	cmp    ebp,0x1
	jle    
	lea    eax,[rbp-0x2]
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[r12+0x8]
	lea    rbp,[r12+rax*8+0x10]
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	add    rbx,0x8
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	mov    r12d,0x2
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	xor    esi,esi
	call   
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,0x3
	jmp    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r13
	mov    edx,r12d
	call   
	mov    rdi,r13
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    esi,0xffffffff
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    esi,0x1
	mov    rdi,r13
	call   
	jmp    
