
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r9,QWORD PTR [rcx]
	mov    r13,r8
	mov    r10d,DWORD PTR [r9+0xc]
	mov    r12d,r10d
	mov    ebx,DWORD PTR [r9+0x4]
	mov    edi,DWORD PTR [r9+0x8]
	sar    r12d,0x1f
	mov    r11d,r12d
	and    r11d,0xfffffffc
	add    r11d,DWORD PTR [r9]
	add    r11d,r12d
	and    r12d,0x3
	mov    ecx,r11d
	sar    ecx,0x1f
	add    ebx,ecx
	mov    ecx,ebx
	sar    ecx,0x1f
	add    edi,ecx
	lea    ecx,[r11+0x5]
	mov    r15d,edi
	mov    r8d,ecx
	sar    r8d,0x1f
	add    r8d,ebx
	sar    r15d,0x1f
	add    r15d,r10d
	mov    r10d,r8d
	sar    r10d,0x1f
	add    r10d,edi
	mov    ebp,r10d
	sar    ebp,0x1f
	add    ebp,r15d
	mov    eax,ebp
	sar    eax,0x1f
	add    r12d,eax
	sar    r12d,0x2
	neg    r12d
	mov    eax,r12d
	mov    r14d,r12d
	and    eax,ecx
	not    r14d
	and    edi,r14d
	mov    r9d,r14d
	and    r9d,r11d
	mov    esi,r14d
	and    esi,ebx
	or     r9d,eax
	add    r9d,DWORD PTR [r13+0x0]
	mov    eax,r12d
	and    eax,r8d
	mov    edx,r9d
	sar    edx,0x1f
	or     esi,eax
	add    esi,edx
	mov    eax,r12d
	add    esi,DWORD PTR [r13+0x4]
	and    eax,r10d
	or     edi,eax
	mov    edx,esi
	sar    edx,0x1f
	and    r12d,ebp
	mov    rbp,QWORD PTR [rsp+0x78]
	add    edi,edx
	add    edi,DWORD PTR [r13+0x8]
	and    r14d,r15d
	mov    ebx,edi
	or     r14d,r12d
	sar    ebx,0x1f
	mov    edx,r9d
	add    ebx,r14d
	mov    rcx,rbp
	add    ebx,DWORD PTR [r13+0xc]
	call   
	lea    rcx,[rbp+0x4]
	mov    edx,esi
	call   
	lea    rcx,[rbp+0x8]
	mov    edx,edi
	call   
	lea    rcx,[rbp+0xc]
	mov    edx,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
