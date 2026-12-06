
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    rbx,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	not    esi
	and    esi,DWORD PTR [rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x49
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x44
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	nop
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
