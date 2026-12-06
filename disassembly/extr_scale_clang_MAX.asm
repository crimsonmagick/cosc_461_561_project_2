
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	test   edi,edi
	je     
	mov    ebp,edi
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi]
	lea    rsi,[rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	dec    ebp
	mov    DWORD PTR [rcx],ebp
	add    rbx,0x8
	mov    QWORD PTR [rcx+0x8],rbx
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
