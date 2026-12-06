
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    QWORD PTR [rsp+0x20],r14
	test   ebx,ebx
	jns    
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,QWORD PTR [rsp]
	test   rcx,rcx
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x10],rdx
	jne    
	test   ebx,ebx
	js     
	mov    rdi,r14
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi+0x10],rdx
	mov    rdi,rdx
	mov    DWORD PTR [rsi],ebx
	mov    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rax],rsi
	call   
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rax],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
