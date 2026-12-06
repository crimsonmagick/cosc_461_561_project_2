
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	mov    r9,rdi
	mov    r8d,0x3
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r10,QWORD PTR [rsi]
	mov    edi,0x5
	movzx  ecx,dx
	shr    rdx,0x10
	movzx  r11d,bx
	mov    rsi,r10
	shr    rbx,0x10
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	mov    eax,ebx
	cmp    r8d,0x3
	sete   dil
	and    eax,0x3f
	sub    r8d,0x1
	add    ecx,DWORD PTR [r10+rax*4]
	add    edi,0x5
	mov    eax,ecx
	and    eax,0x3f
	add    edx,DWORD PTR [r10+rax*4]
	mov    eax,edx
	and    eax,0x3f
	add    r11d,DWORD PTR [r10+rax*4]
	mov    eax,r11d
	and    eax,0x3f
	add    ebx,DWORD PTR [r10+rax*4]
	add    rsi,0x10
	mov    eax,ebx
	not    eax
	and    eax,edx
	add    eax,ecx
	mov    ecx,r11d
	and    ecx,ebx
	add    eax,ecx
	add    eax,DWORD PTR [rsi]
	movzx  eax,ax
	lea    ecx,[rax+rax*1]
	sar    eax,0xf
	or     ecx,eax
	mov    eax,ecx
	not    eax
	and    eax,r11d
	add    eax,edx
	mov    edx,ebx
	and    edx,ecx
	add    eax,edx
	add    eax,DWORD PTR [rsi+0x4]
	movzx  eax,ax
	lea    edx,[rax*4+0x0]
	sar    eax,0xe
	or     edx,eax
	mov    eax,edx
	not    eax
	and    eax,ebx
	add    eax,r11d
	mov    r11d,ecx
	and    r11d,edx
	add    eax,r11d
	add    eax,DWORD PTR [rsi+0x8]
	movzx  eax,ax
	lea    r11d,[rax*8+0x0]
	sar    eax,0xd
	or     r11d,eax
	mov    eax,r11d
	not    eax
	and    eax,ecx
	add    eax,ebx
	mov    ebx,edx
	and    ebx,r11d
	add    eax,ebx
	add    eax,DWORD PTR [rsi+0xc]
	movzx  eax,ax
	mov    ebx,eax
	sar    eax,0xb
	shl    ebx,0x5
	or     ebx,eax
	sub    edi,0x1
	jne    
	cmp    r8d,0x1
	jne    
	shl    rdx,0x10
	shl    rbx,0x10
	movzx  ecx,cx
	movzx  r11d,r11w
	and    edx,0xffff0000
	and    ebx,0xffff0000
	or     rbx,r11
	or     rdx,rcx
	mov    QWORD PTR [r9+0x8],rbx
	pop    rbx
	mov    QWORD PTR [r9],rdx
	ret
