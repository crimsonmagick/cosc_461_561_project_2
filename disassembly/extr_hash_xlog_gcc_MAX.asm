
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	lea    eax,[rdx-0x80]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
