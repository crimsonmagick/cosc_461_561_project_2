
<.text>:
	mov    eax,edx
	mov    edx,0x14
	cmp    eax,edx
	cmovg  eax,edx
	test   ecx,ecx
	jne    
	xor    edx,edx
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsi]
	cmp    edx,0x45
	je     
	cmp    edx,0x47
	je     
	cmp    edx,0x39
	jne    
	xor    edx,edx
	jmp    
	mov    edx,0x2
	jmp    
	mov    edx,0x1
	imul   rdx,rdx,0x18
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	add    rdx,rcx
	mov    ecx,DWORD PTR [rdx+r8*4]
	test   ecx,ecx
	je     
	test   eax,eax
	je     
	test   r8,r8
	je     
	mov    BYTE PTR [rdi],0x2e
	inc    rdi
	mov    r10d,eax
	sub    r10d,ecx
	mov    ecx,DWORD PTR [rsi]
	add    rdi,0x2
	dec    eax
	add    rsi,0x4
	sar    ecx,0x4
	and    ecx,0xf
	mov    cl,BYTE PTR [r9+rcx*1]
	mov    BYTE PTR [rdi-0x2],cl
	mov    ecx,DWORD PTR [rsi-0x4]
	and    ecx,0xf
	mov    cl,BYTE PTR [r9+rcx*1]
	mov    BYTE PTR [rdi-0x1],cl
	cmp    eax,r10d
	je     
	test   eax,eax
	jne    
	jmp    
	inc    r8
	jmp    
	mov    BYTE PTR [rdi],0x0
	ret
	cmp    eax,edx
	jle    
	mov    ecx,DWORD PTR [rsi+rdx*4]
	sar    ecx,0x4
	and    ecx,0xf
	mov    cl,BYTE PTR [r8+rcx*1]
	mov    BYTE PTR [rdi+rdx*2],cl
	mov    ecx,DWORD PTR [rsi+rdx*4]
	and    ecx,0xf
	mov    cl,BYTE PTR [r8+rcx*1]
	mov    BYTE PTR [rdi+rdx*2+0x1],cl
	inc    rdx
	jmp    
	xor    edx,edx
	test   eax,eax
	cmovs  eax,edx
	mov    BYTE PTR [rdi+rax*2],0x0
	ret
