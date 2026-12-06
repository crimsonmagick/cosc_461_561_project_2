
<.text>:
	mov    r10,rsi
	mov    r9,rdx
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x20
	je     
	cmp    al,0x5b
	je     
	jg     
	cmp    al,0x22
	je     
	cmp    al,0x28
	jne    
	movzx  edx,BYTE PTR [rdi+0x1]
	lea    r8,[rdi+0x1]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rax,r8
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x29
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	test   dl,dl
	je     
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [r10],rcx
	mov    rax,r8
	mov    DWORD PTR [r9],r11d
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	cmp    al,0x20
	je     
	test   al,al
	jne    
	xor    r8d,r8d
	mov    rax,r8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0x7b
	jne    
	movzx  edx,BYTE PTR [rdi+0x1]
	lea    r8,[rdi+0x1]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rax,r8
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x7d
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,0xdf
	jne    
	mov    r8,rdi
	jmp    
	nop    DWORD PTR [rax]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	test   al,0xdf
	jne    
	mov    r8,rdi
	mov    rax,rdi
	jmp    
	xchg   ax,ax
	movzx  edx,BYTE PTR [rdi+0x1]
	lea    r8,[rdi+0x1]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    rax,r8
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x22
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdi+0x1]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x1]
	test   cl,cl
	je     
	mov    rax,r8
	mov    esi,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rax
	cmp    cl,0x5d
	je     
	movzx  ecx,BYTE PTR [rdx+0x1]
	lea    rax,[rdx+0x1]
	test   cl,cl
	je     
	cmp    cl,0x22
	je     
	cmp    cl,0x5b
	jne    
	mov    rdx,rax
	add    esi,0x1
	movzx  ecx,BYTE PTR [rdx+0x1]
	lea    rax,[rdx+0x1]
	test   cl,cl
	jne    
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    esi,0x1
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rax+0x1]
	movzx  eax,BYTE PTR [rax+0x1]
	test   al,al
	jne    
	jmp    
	xchg   ax,ax
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	je     
	cmp    al,0x22
	jne    
	test   al,al
	jne    
	xor    ecx,ecx
	jmp    
