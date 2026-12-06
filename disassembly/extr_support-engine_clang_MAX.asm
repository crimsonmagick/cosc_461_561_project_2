
<.text>:
	push   rax
	mov    eax,0xffffffff
	add    edi,0xffffff97
	cmp    edi,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdi*4]
	add    rdx,rcx
	jmp    rdx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	mov    ecx,0x1
	cmovge ecx,eax
	shl    ecx,0x14
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	pop    rcx
	ret
