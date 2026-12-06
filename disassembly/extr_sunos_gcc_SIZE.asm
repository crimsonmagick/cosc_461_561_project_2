
<.text>:
	mov    r8,rdi
	xor    ecx,ecx
	test   esi,esi
	je     
	cmp    esi,0x72
	je     
	cmp    esi,0x77
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r8]
	mov    eax,r9d
	or     eax,esi
	je     
	mov    edx,DWORD PTR [r8+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jne    
	test   esi,esi
	je     
	mov    DWORD PTR [r8],0x1
	mov    esi,eax
	jmp    
	test   esi,esi
	jne    
	mov    esi,eax
	jmp    
	push   rbx
	mov    esi,eax
	mov    rbx,r8
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	xor    eax,eax
	ret
