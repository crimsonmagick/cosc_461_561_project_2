
<.text>:
	mov    r8,rdi
	mov    rdi,rsi
	push   rbx
	mov    r9d,0x5
	mov    rdx,QWORD PTR [r8]
	mov    rax,QWORD PTR [r8+0x8]
	mov    ebx,0x3
	mov    r11,QWORD PTR [rdi]
	movzx  esi,dx
	movzx  ecx,ax
	shr    rdx,0x10
	shr    rax,0x10
	mov    r10,r11
	mov    edi,eax
	not    edi
	and    edi,edx
	add    edi,esi
	mov    esi,ecx
	and    esi,eax
	add    edi,esi
	add    edi,DWORD PTR [r10]
	movzx  edi,di
	lea    esi,[rdi+rdi*1]
	sar    edi,0xf
	or     esi,edi
	mov    edi,esi
	not    edi
	and    edi,ecx
	add    edi,edx
	mov    edx,eax
	and    edx,esi
	add    edi,edx
	add    edi,DWORD PTR [r10+0x4]
	movzx  edi,di
	lea    edx,[rdi*4+0x0]
	sar    edi,0xe
	or     edx,edi
	mov    edi,edx
	not    edi
	and    edi,eax
	add    edi,ecx
	mov    ecx,esi
	and    ecx,edx
	add    edi,ecx
	add    edi,DWORD PTR [r10+0x8]
	movzx  edi,di
	lea    ecx,[rdi*8+0x0]
	sar    edi,0xd
	or     ecx,edi
	mov    edi,ecx
	not    edi
	and    edi,esi
	add    edi,eax
	mov    eax,edx
	and    eax,ecx
	add    edi,eax
	add    edi,DWORD PTR [r10+0xc]
	movzx  edi,di
	mov    eax,edi
	sar    edi,0xb
	shl    eax,0x5
	or     eax,edi
	dec    r9d
	je     
	add    r10,0x10
	jmp    
	cmp    ebx,0x1
	je     
	xor    r9d,r9d
	mov    edi,eax
	cmp    ebx,0x3
	sete   r9b
	and    edi,0x3f
	dec    ebx
	add    esi,DWORD PTR [r11+rdi*4]
	add    r9d,0x5
	mov    edi,esi
	and    edi,0x3f
	add    edx,DWORD PTR [r11+rdi*4]
	mov    edi,edx
	and    edi,0x3f
	add    ecx,DWORD PTR [r11+rdi*4]
	mov    edi,ecx
	and    edi,0x3f
	add    eax,DWORD PTR [r11+rdi*4]
	jmp    
	shl    rdx,0x10
	shl    rax,0x10
	movzx  esi,si
	movzx  ecx,cx
	and    edx,0xffff0000
	and    eax,0xffff0000
	pop    rbx
	or     rdx,rsi
	or     rax,rcx
	mov    QWORD PTR [r8],rdx
	mov    QWORD PTR [r8+0x8],rax
	ret
