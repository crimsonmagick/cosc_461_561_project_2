
<.text.startup>:
	movabs rax,0x2e6563617274662f
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0xe],rax
	mov    eax,0x6f
	mov    WORD PTR [rsp+0x16],ax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x77
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jle    
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	cmp    eax,ebp
	jge    
	movsxd rdx,eax
	sub    ebp,eax
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r13d,r13d
	add    rbp,rdx
	lea    rbx,[r12+rdx*8]
	lea    r12,[r12+rbp*8]
	jmp    
	add    rbx,0x8
	cmp    rbx,r12
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	cmp    eax,0x8
	jle    
	lea    edi,[rax-0x9]
	lea    rsi,[rsp+0xe]
	add    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	add    rbx,0x8
	lea    rsi,[rip+0x0]        # 
	add    r13d,0x1
	call   
	cmp    rbx,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	test   r13d,r13d
	mov    r13,QWORD PTR [rsp+0x40]
	setne  al
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],r13
	call   
