
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	lea    eax,[rsi-0x80]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
