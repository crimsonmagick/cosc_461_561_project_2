
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    esi,r9d
	mov    edi,r8d
	mov    ebx,edx
	mov    r10,rcx
	cmp    edx,0x4
	jge    
	xor    eax,eax
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	sub    ebx,0x4
	mov    r8d,0x0
	js     
	nop    DWORD PTR [rax+0x0]
	movsxd r9,r8d
	mov    eax,DWORD PTR [r10+r9*4]
	cmp    eax,0x40
	jne    
	movsxd rcx,r8d
	lea    rdx,[rcx*4+0x4]
	test   BYTE PTR [rdx+r10*1],0xc0
	jmp    
	lea    ecx,[r8+0x1]
	cmp    eax,0x7f
	jne    
	movsxd rcx,ecx
	lea    rdx,[rcx*4+0x0]
	mov    ecx,DWORD PTR [rdx+r10*1]
	and    ecx,0xc0
	cmp    cl,0xc0
	jne    
	shl    eax,0x8
	mov    r11,rdx
	or     eax,DWORD PTR [rdx+r10*1]
	shl    eax,0x8
	or     eax,DWORD PTR [r10+r9*4+0x8]
	shl    eax,0x8
	or     eax,DWORD PTR [r10+r9*4+0xc]
	lea    ecx,[rax*4+0x0]
	test   esi,esi
	je     
	add    ecx,r8d
	add    ecx,edi
	jmp    
	sub    ecx,r8d
	sub    ecx,edi
	mov    eax,ecx
	sar    ecx,0x2
	sar    eax,0x18
	and    ecx,0x3fffff
	and    eax,0x1
	neg    eax
	movzx  edx,al
	bts    edx,0x8
	shl    edx,0x16
	or     edx,ecx
	mov    eax,edx
	mov    ecx,edx
	shr    ecx,0x10
	shr    eax,0x18
	mov    DWORD PTR [r10+r9*4],eax
	mov    DWORD PTR [r11+r10*1],ecx
	mov    ecx,edx
	shr    ecx,0x8
	mov    DWORD PTR [r10+r9*4+0x8],ecx
	mov    DWORD PTR [r10+r9*4+0xc],edx
	add    r8d,0x4
	cmp    r8d,ebx
	jle    
	mov    eax,r8d
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
