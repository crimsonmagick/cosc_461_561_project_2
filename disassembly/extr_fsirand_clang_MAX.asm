
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0x65
	jle    
	cmp    eax,0x66
	je     
	cmp    eax,0x70
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x62
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	movsxd r12,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    r14d,r12d
	jle    
	lea    eax,[r14-0x1]
	cdqe
	mov    QWORD PTR [rsp],rax
	mov    r13d,r14d
	sub    r13d,r12d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebp,r15d
	inc    r12
	dec    r13d
	je     
	mov    eax,r14d
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	je     
	mov    rdi,QWORD PTR [rbx+r12*8]
	call   
	mov    rdi,QWORD PTR [rbx+r12*8]
	call   
	mov    r15,rax
	cmp    r12,QWORD PTR [rsp]
	jge    
	mov    edi,0xa
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
