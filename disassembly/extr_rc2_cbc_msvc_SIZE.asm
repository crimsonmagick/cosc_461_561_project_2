
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	mov    r9d,DWORD PTR [rcx]
	mov    ebp,0x3
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r10,rcx
	mov    r11,QWORD PTR [rdx]
	movzx  ebx,r9w
	mov    rdx,r11
	shr    r9d,0x10
	lea    esi,[rbp+0x2]
	movzx  edi,r8w
	shr    r8d,0x10
	mov    ecx,r8d
	mov    eax,r8d
	not    ecx
	and    eax,edi
	and    ecx,r9d
	add    ecx,eax
	add    ecx,DWORD PTR [rdx]
	add    ecx,ebx
	movzx  eax,cx
	mov    ebx,eax
	add    eax,eax
	shr    ebx,0xf
	or     ebx,eax
	mov    eax,r8d
	and    eax,ebx
	mov    ecx,ebx
	not    ecx
	and    ecx,edi
	add    ecx,eax
	add    ecx,DWORD PTR [rdx+0x4]
	add    ecx,r9d
	movzx  eax,cx
	mov    r9d,eax
	shl    eax,0x2
	shr    r9d,0xe
	or     r9d,eax
	mov    ecx,r9d
	mov    eax,r9d
	not    ecx
	and    eax,ebx
	and    ecx,r8d
	add    ecx,eax
	add    ecx,DWORD PTR [rdx+0x8]
	add    ecx,edi
	movzx  eax,cx
	mov    edi,eax
	shl    eax,0x3
	shr    edi,0xd
	or     edi,eax
	mov    ecx,edi
	mov    eax,edi
	not    ecx
	and    eax,r9d
	and    ecx,ebx
	add    ecx,eax
	add    ecx,DWORD PTR [rdx+0xc]
	add    ecx,r8d
	movzx  eax,cx
	mov    r8d,eax
	shl    eax,0x5
	shr    r8d,0xb
	or     r8d,eax
	sub    esi,0x1
	jne    
	lea    ecx,[rbp-0x1]
	test   ecx,ecx
	je     
	mov    eax,ebp
	mov    ebp,ecx
	sub    eax,0x3
	neg    eax
	mov    eax,r8d
	sbb    esi,esi
	and    eax,0x3f
	add    esi,0x6
	mov    eax,DWORD PTR [r11+rax*4]
	add    eax,ebx
	mov    ebx,eax
	and    eax,0x3f
	mov    eax,DWORD PTR [r11+rax*4]
	add    eax,r9d
	mov    r9d,eax
	and    eax,0x3f
	mov    eax,DWORD PTR [r11+rax*4]
	add    eax,edi
	mov    edi,eax
	and    eax,0x3f
	add    r8d,DWORD PTR [r11+rax*4]
	add    rdx,0x10
	jmp    
	shl    r9d,0x10
	movzx  eax,bx
	or     r9d,eax
	shl    r8d,0x10
	movzx  eax,di
	or     r8d,eax
	mov    DWORD PTR [r10],r9d
	mov    DWORD PTR [r10+0x4],r8d
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
