
<.text>:
	push   rbp
	push   rbx
	mov    r8,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,r8
	shr    rdx,0x10
	mov    rax,rcx
	shr    rax,0x10
	mov    rsi,QWORD PTR [rsi]
	mov    r11d,0x5
	mov    r9d,0x3
	mov    r10,rsi
	nop    DWORD PTR [rax+0x0]
	mov    ebx,eax
	not    ebx
	and    ebx,edx
	mov    ebp,eax
	and    ebp,ecx
	add    ebp,r8d
	add    ebp,ebx
	add    ebp,DWORD PTR [r10]
	movzx  r8d,bp
	mov    ebx,r8d
	shr    r8d,0xf
	lea    r8d,[r8+rbx*2]
	mov    ebx,r8d
	not    ebx
	and    ebx,ecx
	mov    ebp,r8d
	add    edx,DWORD PTR [r10+0x4]
	and    ebp,eax
	add    edx,ebp
	add    edx,ebx
	movzx  edx,dx
	mov    ebx,edx
	shr    edx,0xe
	lea    edx,[rdx+rbx*4]
	mov    ebx,edx
	not    ebx
	and    ebx,eax
	mov    ebp,edx
	and    ebp,r8d
	add    ecx,DWORD PTR [r10+0x8]
	add    ecx,ebp
	add    ecx,ebx
	movzx  ecx,cx
	mov    ebx,ecx
	shr    ecx,0xd
	lea    ecx,[rcx+rbx*8]
	mov    ebx,ecx
	not    ebx
	and    ebx,r8d
	mov    ebp,ecx
	and    ebp,edx
	add    eax,DWORD PTR [r10+0xc]
	add    r10,0x10
	add    eax,ebp
	add    eax,ebx
	movzx  eax,ax
	mov    ebx,eax
	shl    ebx,0x5
	shr    eax,0xb
	or     eax,ebx
	dec    r11d
	jne    
	dec    r9d
	je     
	xor    r11d,r11d
	cmp    r9d,0x2
	sete   r11b
	add    r11d,0x5
	mov    ebx,eax
	and    ebx,0x3f
	add    r8d,DWORD PTR [rsi+rbx*4]
	mov    ebx,r8d
	and    ebx,0x3f
	add    edx,DWORD PTR [rsi+rbx*4]
	mov    ebx,edx
	and    ebx,0x3f
	add    ecx,DWORD PTR [rsi+rbx*4]
	mov    ebx,ecx
	and    ebx,0x3f
	add    eax,DWORD PTR [rsi+rbx*4]
	jmp    
	movzx  esi,r8w
	shl    edx,0x10
	or     edx,esi
	mov    QWORD PTR [rdi],rdx
	movzx  ecx,cx
	shl    eax,0x10
	or     eax,ecx
	mov    QWORD PTR [rdi+0x8],rax
	pop    rbx
	pop    rbp
	ret
