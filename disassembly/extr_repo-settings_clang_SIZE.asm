
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	mov    rbx,rdi
	mov    esi,0xffffffff
	mov    edx,0x28
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0x8],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x10],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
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
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
