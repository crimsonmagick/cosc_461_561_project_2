
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
