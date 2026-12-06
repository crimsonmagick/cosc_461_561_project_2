
<.text>:
	push   rbx
	mov    rbx,rsi
	movzx  eax,BYTE PTR [rsi]
	cmp    eax,0x61
	je     
	cmp    eax,0x77
	je     
	cmp    eax,0x72
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rdx+0x1]
	inc    rdx
	cmp    r8d,0x62
	je     
	test   r8d,r8d
	je     
	cmp    r8d,0x2b
	jne    
	and    esi,eax
	or     esi,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	pop    rbx
	ret
	mov    edx,0x1b6
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	mov    rsi,rbx
	pop    rbx
	jmp    
