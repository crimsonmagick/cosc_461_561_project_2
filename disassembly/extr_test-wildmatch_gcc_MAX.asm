
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	cmp    edi,0x2
	jle    
	lea    eax,[rdi-0x3]
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[rsi+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rsi+rax*8+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    QWORD PTR [rbx],0x3
	add    rbx,0x8
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    BYTE PTR [rdi],0x2f
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	cmp    rbx,rbp
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,0x1
	jne    
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	test   eax,eax
	setne  al
	add    rsp,0x18
	movzx  eax,al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [r12+0x18]
	xor    edx,edx
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	test   eax,eax
	setne  al
	add    rsp,0x18
	movzx  eax,al
	ret
