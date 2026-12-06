
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	mov    rbx,rdi
	mov    edx,0x28
	mov    esi,0xffffffff
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],eax
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x14],eax
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x18],eax
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rbx+0xc],esi
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
