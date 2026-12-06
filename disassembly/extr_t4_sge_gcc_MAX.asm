
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x7
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x40]
	and    eax,0xffffffbf
	je     
	cmp    DWORD PTR [rip+0x0],0x41        # 
	mov    edx,0x40
	mov    eax,0x80
	cmovge edx,eax
	cmp    esi,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	cmp    eax,0x2
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x3]
	cmp    eax,0xe
	jbe    
	cmp    esi,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
