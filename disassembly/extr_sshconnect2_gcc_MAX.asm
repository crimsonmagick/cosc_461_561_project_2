
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x8],0x0
	test   rbp,rbp
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	call   
