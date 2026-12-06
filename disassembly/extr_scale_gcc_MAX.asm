
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+0x10]
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	test   edi,edi
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    rsi,rsp
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,0x1
	add    rbp,0x8
	mov    DWORD PTR [rax],ebx
	mov    QWORD PTR [rax+0x8],rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	call   
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	call   
