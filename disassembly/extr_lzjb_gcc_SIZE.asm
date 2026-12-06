
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rsi+rcx*4]
	mov    rdx,rdi
	mov    r9,rsi
	mov    r8d,0x1
	xor    r11d,r11d
	lea    ecx,[rax-0x1]
	shl    r8d,cl
	cmp    rsi,r10
	jb     
	xor    eax,eax
	ret
	push   rbp
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	add    r8d,r8d
	shl    eax,cl
	cmp    eax,r8d
	jne    
	mov    r11d,DWORD PTR [rdx]
	mov    r8d,0x1
	add    rdx,0x4
	mov    eax,DWORD PTR [rdx]
	test   r11d,r8d
	je     
	mov    edi,eax
	mov    rbp,rsi
	shl    edi,cl
	or     edi,DWORD PTR [rdx+0x4]
	and    edi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	shl    rdi,0x2
	sub    rbp,rdi
	cmp    rbp,r9
	jb     
	sub    ecx,DWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	sar    eax,cl
	mov    rcx,r10
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    rcx,rsi
	movsxd rdi,eax
	sar    rcx,0x2
	cmp    rdi,rcx
	cmovg  eax,ecx
	xor    ecx,ecx
	inc    rcx
	cmp    eax,ecx
	js     
	mov    edi,DWORD PTR [rbp+rcx*4-0x4]
	mov    DWORD PTR [rsi+rcx*4-0x4],edi
	jmp    
	xor    ecx,ecx
	test   eax,eax
	cmovs  eax,ecx
	lea    rsi,[rsi+rax*4]
	jmp    
	mov    DWORD PTR [rsi],eax
	add    rdx,0x4
	add    rsi,0x4
	cmp    rsi,r10
	jb     
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
