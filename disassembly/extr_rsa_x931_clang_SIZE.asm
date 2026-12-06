
<.text>:
	push   rbx
	cmp    r8d,ecx
	jne    
	mov    al,BYTE PTR [rdx]
	mov    ecx,eax
	and    cl,0xfe
	cmp    cl,0x6a
	jne    
	mov    ebx,r8d
	cmp    al,0x6b
	jne    
	cmp    ebx,0x4
	jl     
	mov    eax,ebx
	add    ebx,0xfffffffd
	lea    rsi,[rdx+rax*1]
	add    rsi,0xfffffffffffffffe
	mov    ebx,ebx
	xor    eax,eax
	movzx  ecx,BYTE PTR [rdx+rax*1+0x1]
	cmp    ecx,0xbb
	jne    
	inc    rax
	cmp    ebx,eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	ret
	inc    rdx
	add    ebx,0xfffffffe
	mov    rsi,rdx
	movsxd rax,ebx
	cmp    BYTE PTR [rsi+rax*1],0xcc
	jne    
	mov    edx,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0xba
	jne    
	test   eax,eax
	je     
	sub    rbx,rax
	lea    rsi,[rdx+rax*1]
	add    rsi,0x2
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
