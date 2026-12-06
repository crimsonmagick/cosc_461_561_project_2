
<.text>:
	movzx  eax,BYTE PTR [rsi]
	mov    r8,rsi
	cmp    al,0x72
	je     
	cmp    al,0x77
	je     
	cmp    al,0x61
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+0x1]
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r8+0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	not    ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x62
	jne    
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	je     
	cmp    al,0x2b
	jne    
	movzx  eax,BYTE PTR [rdx+0x1]
	and    esi,ecx
	add    rdx,0x1
	or     esi,r9d
	test   al,al
	jne    
	push   rbx
	mov    edx,0x1b6
	mov    rbx,r8
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rbx
	ret
