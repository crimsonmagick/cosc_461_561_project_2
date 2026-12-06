
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	jmp    
	add    ebp,0x1
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rbx
	mov    r12,rbx
	call   
	cmp    eax,0x1
	je     
	xor    edi,edi
	call   
	cmp    BYTE PTR [rbx],0xa
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [r12],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    r12,[r13+rbp*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [r12],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    r12,rdi
	jmp    
