
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,edi
	lea    rdi,[rsi+0x20]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x20]
	mov    ebp,eax
	call   
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,r14d
	mov    esi,DWORD PTR [rdx]
	call   rax
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    eax,DWORD PTR [rbx]
	lea    r12,[rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    eax,DWORD PTR [rbx]
	lea    rbp,[rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	jmp    
