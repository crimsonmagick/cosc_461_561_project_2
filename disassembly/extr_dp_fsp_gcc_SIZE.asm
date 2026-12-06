
<.text>:
	push   r10
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    r9
	mov    edi,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    r8
	jmp    
	pop    rcx
	jmp    
	pop    rdx
	jmp    
	mov    r8d,eax
	sar    r8d,cl
	test   r8d,r8d
	jne    
	dec    rdx
	add    eax,eax
	mov    sil,0x1
	jmp    
	test   sil,sil
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	shl    edx,cl
	pop    rax
	jmp    
