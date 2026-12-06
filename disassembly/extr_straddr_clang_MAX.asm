
<.text>:
	cmp    edx,0x14
	mov    eax,0x14
	cmovl  eax,edx
	test   ecx,ecx
	je     
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0x47
	je     
	cmp    ecx,0x45
	je     
	cmp    ecx,0x39
	jne    
	xor    ecx,ecx
	test   edx,edx
	jne    
	jmp    
	test   edx,edx
	jle    
	movsxd rcx,edx
	cmp    rcx,0x14
	mov    eax,0x14
	cmovl  rax,rcx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rsi+r8*4]
	shr    r9d,0x4
	and    r9d,0xf
	movzx  r9d,BYTE PTR [r9+rdx*1]
	mov    BYTE PTR [rdi+r8*2],r9b
	mov    r9d,DWORD PTR [rsi+r8*4]
	and    r9d,0xf
	movzx  r9d,BYTE PTR [r9+rdx*1]
	mov    BYTE PTR [rdi+r8*2+0x1],r9b
	inc    r8
	add    rcx,0xfffffffffffffffe
	cmp    eax,r8d
	jne    
	sub    rdi,rcx
	mov    BYTE PTR [rdi],0x0
	ret
	mov    ecx,0x2
	test   edx,edx
	jne    
	mov    BYTE PTR [rdi],0x0
	ret
	mov    ecx,0x1
	test   edx,edx
	je     
	lea    rcx,[rcx+rcx*2]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdx+rcx*8]
	mov    r9d,DWORD PTR [rcx]
	xor    edx,edx
	lea    r8,[rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    BYTE PTR [rdi],0x2e
	inc    rdi
	test   r9d,r9d
	jle    
	xor    r10d,r10d
	xchg   ax,ax
	cmp    eax,r10d
	je     
	mov    r11d,DWORD PTR [rsi]
	shr    r11d,0x4
	and    r11d,0xf
	movzx  r11d,BYTE PTR [r11+r8*1]
	mov    BYTE PTR [rdi],r11b
	mov    r11d,DWORD PTR [rsi]
	and    r11d,0xf
	movzx  r11d,BYTE PTR [r11+r8*1]
	mov    BYTE PTR [rdi+0x1],r11b
	add    rdi,0x2
	add    rsi,0x4
	inc    r10d
	cmp    r9d,r10d
	jne    
	sub    eax,r10d
	mov    r9d,DWORD PTR [rcx+rdx*4+0x4]
	test   r9d,r9d
	je     
	inc    rdx
	test   eax,eax
	jne    
	jmp    
