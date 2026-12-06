
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
