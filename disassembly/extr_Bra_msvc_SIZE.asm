
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	mov    esi,r9d
	mov    edi,r8d
	mov    r11d,edx
	mov    r10,rcx
	cmp    edx,0x4
	jge    
	xor    eax,eax
	jmp    
	sub    r11d,0x4
	mov    r8d,0x0
	js     
	movsxd r9,r8d
	mov    ecx,DWORD PTR [r10+r9*4]
	cmp    ecx,0x40
	jne    
	movsxd rax,r8d
	lea    rdx,[rax*4+0x4]
	test   BYTE PTR [rdx+r10*1],0xc0
	jmp    
	lea    eax,[r8+0x1]
	cmp    ecx,0x7f
	jne    
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    eax,DWORD PTR [rdx+r10*1]
	and    eax,0xc0
	cmp    al,0xc0
	jne    
	shl    ecx,0x8
	mov    rbx,rdx
	or     ecx,DWORD PTR [rdx+r10*1]
	shl    ecx,0x8
	or     ecx,DWORD PTR [r10+r9*4+0x8]
	shl    ecx,0x8
	or     ecx,DWORD PTR [r10+r9*4+0xc]
	shl    ecx,0x2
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
	mov    DWORD PTR [rbx+r10*1],ecx
	mov    ecx,edx
	shr    ecx,0x8
	mov    DWORD PTR [r10+r9*4+0x8],ecx
	mov    DWORD PTR [r10+r9*4+0xc],edx
	add    r8d,0x4
	cmp    r8d,r11d
	jle    
	mov    eax,r8d
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
