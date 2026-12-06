
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
