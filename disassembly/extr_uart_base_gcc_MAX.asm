
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x85
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x1e0]
	mov    DWORD PTR [rdx],edi
	mov    esi,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x2f8]
	jmp    
	xchg   ax,ax
	cmp    eax,0x86
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x3f8]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x3f8]
	jmp    
