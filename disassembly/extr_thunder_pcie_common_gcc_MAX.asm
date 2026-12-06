
<.text>:
	push   r14
	mov    r14,rsi
	xor    r8d,r8d
	xor    ecx,ecx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    edx,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
