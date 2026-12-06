
<.text>:
	sub    rsp,0x8
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	lea    eax,[rsi-0x80]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    edi,edi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	mov    edx,esi
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rdi*4]
	lea    rax,[r8+rax*4]
	mov    eax,DWORD PTR [rax+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rdi*4]
	lea    rax,[rdx+rax*4]
	mov    eax,DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rdi*4]
	lea    rax,[rsi+rax*4]
	mov    eax,DWORD PTR [rax+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rdi*4]
	lea    rax,[rcx+rax*4]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rdi+rdi*4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rax*4]
	mov    eax,DWORD PTR [rax+0xc]
	jmp    
	mov    edx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
