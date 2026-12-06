
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r8,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,r8
	shr    rdx,0x10
	mov    rcx,rax
	shr    rcx,0x10
	mov    rsi,QWORD PTR [rsi]
	mov    ebx,0x5
	mov    r9d,0x3
	mov    r10d,0xffff
	mov    r11,rsi
	mov    ebp,ecx
	not    ebp
	and    ebp,edx
	mov    r14d,ecx
	and    r14d,eax
	add    r14d,r8d
	add    r14d,ebp
	add    r14d,DWORD PTR [r11]
	and    r14d,r10d
	mov    r8d,r14d
	shr    r14d,0xf
	lea    r8d,[r14+r8*2]
	mov    ebp,r8d
	not    ebp
	and    ebp,eax
	mov    r14d,r8d
	add    edx,DWORD PTR [r11+0x4]
	and    r14d,ecx
	add    edx,r14d
	add    edx,ebp
	and    edx,r10d
	mov    r14d,edx
	shr    edx,0xe
	lea    edx,[rdx+r14*4]
	mov    ebp,edx
	not    ebp
	and    ebp,ecx
	mov    r14d,edx
	and    r14d,r8d
	add    eax,DWORD PTR [r11+0x8]
	add    eax,r14d
	add    eax,ebp
	and    eax,r10d
	mov    r14d,eax
	shr    eax,0xd
	lea    eax,[rax+r14*8]
	mov    ebp,eax
	not    ebp
	and    ebp,r8d
	mov    r14d,eax
	and    r14d,edx
	add    ecx,DWORD PTR [r11+0xc]
	add    r11,0x10
	add    ecx,r14d
	add    ecx,ebp
	and    ecx,r10d
	mov    ebp,ecx
	shl    ebp,0x5
	shr    ecx,0xb
	or     ecx,ebp
	dec    ebx
	jne    
	dec    r9d
	je     
	xor    ebx,ebx
	cmp    r9d,0x2
	sete   bl
	add    ebx,0x5
	mov    r14d,ecx
	and    r14d,0x3f
	add    r8d,DWORD PTR [rsi+r14*4]
	mov    r14d,r8d
	and    r14d,0x3f
	add    edx,DWORD PTR [rsi+r14*4]
	mov    r14d,edx
	and    r14d,0x3f
	add    eax,DWORD PTR [rsi+r14*4]
	mov    r14d,eax
	and    r14d,0x3f
	add    ecx,DWORD PTR [rsi+r14*4]
	jmp    
	mov    esi,0xffff
	and    r8d,esi
	shl    edx,0x10
	or     edx,r8d
	mov    QWORD PTR [rdi],rdx
	and    eax,esi
	shl    ecx,0x10
	or     ecx,eax
	mov    QWORD PTR [rdi+0x8],rcx
	pop    rbx
	pop    r14
	pop    rbp
	ret
