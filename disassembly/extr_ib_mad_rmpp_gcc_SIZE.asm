
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	add    rsp,0x10
	pop    rbx
	jmp    
	cmp    eax,0x83
	jne    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
