
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi+0x8]
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    eax,[rdx-0x88]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
