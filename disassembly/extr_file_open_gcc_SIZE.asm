
<.text>:
	push   rbx
	mov    dl,BYTE PTR [rsi]
	mov    rbx,rsi
	cmp    dl,0x72
	je     
	cmp    dl,0x77
	je     
	cmp    dl,0x61
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    cl,0x62
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x1]
	or     edx,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    cl,BYTE PTR [r8]
	test   cl,cl
	je     
	cmp    cl,0x2b
	jne    
	and    esi,edx
	or     esi,r9d
	inc    r8
	jmp    
	mov    edx,0x1b6
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
