
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    ebx,ecx
	mov    edi,r8d
	xor    ecx,ecx
	mov    ebp,edx
	test   r8d,r8d
	jle    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	lea    r15,[rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    DWORD PTR [r15+rcx*4+0x4],edx
	inc    ecx
	cmp    ecx,0x1f
	jl     
	mov    esi,0x20
	lea    eax,[rsi-0x20]
	movsxd rcx,eax
	movsxd rax,esi
	lea    rdx,[r15+rcx*4]
	lea    rcx,[r15+rax*4]
	call   
	add    esi,0x20
	cmp    esi,0x400
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rsi,[rip+0x100]        # 
	sub    rsi,0xffffffffffffff80
	test   dil,0x1
	je     
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	sar    edi,1
	jne    
	xor    ebx,ebp
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
