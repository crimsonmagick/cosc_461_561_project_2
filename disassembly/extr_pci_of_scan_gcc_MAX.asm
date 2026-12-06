
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,edi
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    edx,ecx
	je     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edx
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   esi,esi
	jne    
	and    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   eax,eax
	cmovne eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   eax,eax
	cmovne eax,edx
	ret
