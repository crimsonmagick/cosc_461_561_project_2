
<.text>:
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rdi],0x0
	jg     
	call   
	cmp    DWORD PTR [rax],0x1
	jg     
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
