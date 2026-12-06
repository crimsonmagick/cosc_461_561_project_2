
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14d,edi
	cmp    edi,0x4
	setge  al
	cmp    esi,0x4
	setge  cl
	or     cl,al
	jne    
	lea    edi,[r14+r14*2]
	inc    edi
	lea    esi,[rbx+rbx*2+0x5]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	mov    ecx,0x3
	call   
	mov    eax,r14d
	and    eax,0xfffffffe
	cmp    eax,0x4
	setne  cl
	cmp    ebx,0x3
	setge  dl
	or     dl,cl
	jne    
	lea    edi,[r14+r14*2]
	add    edi,0x2
	lea    esi,[rbx+rbx*2]
	add    esi,0x5
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	jmp    
	xor    eax,0x4
	xor    ebx,0x3
	or     ebx,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0xe
	mov    esi,0xe
	mov    edx,0x6
	mov    ecx,0x3
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
