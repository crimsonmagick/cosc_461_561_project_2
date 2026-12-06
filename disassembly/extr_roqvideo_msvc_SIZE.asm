
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	mov    r11,QWORD PTR [rcx]
	mov    esi,r8d
	mov    ebp,edx
	mov    rdi,rcx
	mov    rax,QWORD PTR [r11]
	movsxd r14,DWORD PTR [rax]
	mov    eax,r14d
	imul   eax,r8d
	add    eax,edx
	movsxd r8,eax
	mov    rax,QWORD PTR [r11+0x8]
	add    r8,QWORD PTR [rax]
	xor    edx,edx
	mov    rax,QWORD PTR [r9]
	mov    cl,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [r8+rdx*1],cl
	inc    rdx
	cmp    rdx,0x2
	jne    
	mov    rax,QWORD PTR [r9]
	mov    cl,BYTE PTR [rax+0x2]
	mov    BYTE PTR [r14+r8*1],cl
	mov    rax,QWORD PTR [r9]
	mov    cl,BYTE PTR [rax+0x3]
	mov    BYTE PTR [r14+r8*1+0x1],cl
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rcx]
	movsxd r8,DWORD PTR [rax+0x4]
	mov    eax,r8d
	imul   eax,esi
	add    eax,ebp
	movsxd r10,eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    al,BYTE PTR [r9+0x8]
	add    rdx,r10
	mov    BYTE PTR [rdx+r8*1+0x1],al
	mov    BYTE PTR [rdx+r8*1],al
	mov    BYTE PTR [rdx+0x1],al
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    al,BYTE PTR [r9+0x9]
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,r10
	mov    BYTE PTR [rcx+r8*1+0x1],al
	mov    BYTE PTR [rcx+r8*1],al
	mov    BYTE PTR [rcx+0x1],al
	mov    BYTE PTR [rcx],al
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
