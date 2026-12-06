
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rsi]
	mov    rbx,rsi
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x85
	je     
	cmp    eax,0x86
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x8a
	je     
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x89
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x85
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x8b
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
