
<.text>:
	lea    eax,[rsi-0x8]
	sub    rsp,0x18
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    rcx,rdx
	je     
	cmp    esi,0x8
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	cmp    rcx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	cmp    eax,0x1
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x1
	jne    
	cmp    rcx,rdx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rcx,rdx
	jne    
	cmp    eax,0x1
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,0x8
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
