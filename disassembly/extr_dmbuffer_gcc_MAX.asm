
<.text>:
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jne    
	mov    rax,QWORD PTR [rdx+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x20]
	cmp    rcx,rax
	je     
	cmp    rsi,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    rcx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rsi
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x30]
	test   rax,rax
	je     
	cmp    rcx,QWORD PTR [rax+0x20]
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rax]
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
