
<.text>:
	push   rbx
	cmp    r8d,ecx
	jne    
	mov    al,BYTE PTR [rdx]
	lea    ecx,[rax-0x6a]
	cmp    cl,0x1
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rdx+0x1]
	lea    ebx,[r8-0x2]
	cmp    al,0x6b
	jne    
	lea    ebx,[r8-0x3]
	xor    eax,eax
	jmp    
	inc    eax
	cmp    eax,ebx
	jge    
	mov    dl,BYTE PTR [rsi]
	inc    rsi
	cmp    dl,0xba
	je     
	cmp    dl,0xbb
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	test   eax,eax
	je     
	sub    ebx,eax
	movsxd rax,ebx
	cmp    BYTE PTR [rsi+rax*1],0xcc
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ebx
	call   
	mov    eax,ebx
	pop    rbx
	ret
