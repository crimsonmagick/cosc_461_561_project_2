
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    edi,0x2
	jle    
	mov    eax,edi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edi
	lea    rbx,[r12+0x8]
	mov    rdi,QWORD PTR [rsi+rax*8-0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,rax
	lea    eax,[r13-0x3]
	lea    r12,[r12+rax*8+0x10]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	add    rbx,0x8
	call   
	cmp    rbx,r12
	jne    
	mov    rdi,rbp
	call   
	lea    esi,[r13-0x2]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
