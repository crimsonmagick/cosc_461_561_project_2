
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0xc
	jg     
	test   esi,esi
	jle    
	cmp    esi,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,esi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	add    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	xor    esi,esi
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,0x80
	setne  sil
	movzx  esi,sil
	lea    esi,[rsi*4+0x2]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x7
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x6
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x80
	jmp    
