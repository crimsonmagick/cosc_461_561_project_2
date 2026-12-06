
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x3b
	jle    
	sub    rsp,0x18
	cmp    edi,0xe0f
	jle    
	cmp    edi,0x1517f
	jle    
	cmp    edi,0x1e1337f
	jg     
	mov    edx,edi
	mov    esi,0xc22e4507
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,eax
	imul   rdx,rsi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	shr    rdx,0x30
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	imul   eax,DWORD PTR [rsp+0x8],0x15180
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	sub    edx,eax
	mov    eax,0x91a2b3c5
	imul   rdx,rax
	xor    eax,eax
	shr    rdx,0x2b
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,edi
	mov    esi,0x88888889
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,eax
	imul   rdx,rsi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	shr    rdx,0x25
	mov    DWORD PTR [rsp+0x8],edx
	call   
	imul   edx,DWORD PTR [rsp+0x8],0x3c
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	sub    ecx,edx
	mov    edx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,edi
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,edi
	mov    esi,0x91a2b3c5
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,eax
	imul   rdx,rsi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	shr    rdx,0x2b
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,0x88888889
	imul   edx,DWORD PTR [rsp+0x8],0xe10
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	sub    ecx,edx
	imul   rcx,rax
	xor    eax,eax
	mov    rdx,rcx
	shr    rdx,0x25
	jmp    
