
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x418
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,0x400
	mov    rcx,rsp
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rbx,rax
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x418
	pop    rbx
	pop    rbp
	ret
