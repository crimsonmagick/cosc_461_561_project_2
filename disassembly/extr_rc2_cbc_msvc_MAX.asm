
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	mov    r8d,DWORD PTR [rcx]
	mov    r14,rcx
	mov    eax,DWORD PTR [rcx+0x4]
	mov    esi,0x3
	mov    r10,QWORD PTR [rdx]
	mov    r9d,0x5
	movzx  ebx,r8w
	mov    r11,r10
	shr    r8d,0x10
	movzx  edi,ax
	shr    eax,0x10
	xchg   ax,ax
	mov    edx,eax
	mov    ecx,eax
	not    edx
	and    ecx,edi
	and    edx,r8d
	add    edx,ecx
	add    edx,DWORD PTR [r11]
	add    edx,ebx
	movzx  ecx,dx
	mov    ebx,ecx
	add    ecx,ecx
	shr    ebx,0xf
	or     ebx,ecx
	mov    ecx,eax
	and    ecx,ebx
	mov    edx,ebx
	not    edx
	and    edx,edi
	add    edx,ecx
	add    edx,DWORD PTR [r11+0x4]
	add    edx,r8d
	movzx  ecx,dx
	mov    r8d,ecx
	shr    r8d,0xe
	lea    ecx,[rcx*4+0x0]
	or     r8d,ecx
	mov    edx,r8d
	mov    ecx,r8d
	not    edx
	and    ecx,ebx
	and    edx,eax
	add    edx,ecx
	add    edx,DWORD PTR [r11+0x8]
	add    edx,edi
	movzx  ecx,dx
	mov    edi,ecx
	shr    edi,0xd
	lea    ecx,[rcx*8+0x0]
	or     edi,ecx
	mov    edx,edi
	mov    ecx,edi
	not    edx
	and    ecx,r8d
	and    edx,ebx
	add    edx,ecx
	add    edx,DWORD PTR [r11+0xc]
	add    edx,eax
	movzx  eax,dx
	mov    ecx,eax
	shl    eax,0x5
	shr    ecx,0xb
	or     eax,ecx
	sub    r9d,0x1
	jne    
	lea    edx,[rsi-0x1]
	test   edx,edx
	je     
	mov    ecx,esi
	mov    esi,edx
	cmp    ecx,0x3
	mov    ecx,eax
	sete   r9b
	and    ecx,0x3f
	add    r9d,0x5
	mov    ecx,DWORD PTR [r10+rcx*4]
	add    ecx,ebx
	mov    ebx,ecx
	and    ecx,0x3f
	mov    ecx,DWORD PTR [r10+rcx*4]
	add    ecx,r8d
	mov    r8d,ecx
	and    ecx,0x3f
	mov    ecx,DWORD PTR [r10+rcx*4]
	add    ecx,edi
	mov    edi,ecx
	and    ecx,0x3f
	add    eax,DWORD PTR [r10+rcx*4]
	add    r11,0x10
	jmp    
	shl    r8d,0x10
	movzx  ecx,bx
	or     r8d,ecx
	shl    eax,0x10
	movzx  ecx,di
	or     eax,ecx
	mov    DWORD PTR [r14],r8d
	mov    DWORD PTR [r14+0x4],eax
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
