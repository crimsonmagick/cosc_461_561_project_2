
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rdx+r9*4]
	xor    esi,esi
	mov    r10,rcx
	mov    rdi,rdx
	mov    r8,rdx
	lea    ecx,[r11-0x1]
	lea    r9d,[rsi+0x1]
	shl    r9d,cl
	cmp    rdx,rbp
	jae    
	mov    ecx,r11d
	mov    eax,0x1
	shl    eax,cl
	add    r9d,r9d
	cmp    r9d,eax
	jne    
	mov    esi,DWORD PTR [r10]
	mov    r9d,0x1
	add    r10,0x4
	mov    ebx,DWORD PTR [r10]
	test   esi,r9d
	je     
	mov    eax,ebx
	mov    rdx,r8
	shl    eax,cl
	or     eax,DWORD PTR [r10+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	sub    rdx,rax
	cmp    rdx,rdi
	jb     
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sar    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ebx
	mov    rbx,rbp
	sub    rbx,r8
	movsxd rax,ecx
	sar    rbx,0x2
	cmp    rax,rbx
	cmovle ebx,ecx
	sub    ebx,0x1
	js     
	mov    eax,DWORD PTR [rdx]
	lea    rdx,[rdx+0x4]
	mov    DWORD PTR [r8],eax
	add    r8,0x4
	sub    ebx,0x1
	jns    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x8
	jmp    
	mov    DWORD PTR [r8],ebx
	mov    eax,0x4
	mov    r11d,DWORD PTR [rip+0x0]        # 
	add    r8,0x4
	add    r10,rax
	cmp    r8,rbp
	jb     
	xor    eax,eax
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	or     eax,0xffffffff
	jmp    
