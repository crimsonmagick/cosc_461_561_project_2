
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd r8,DWORD PTR [r8]
	mov    r9d,r8d
	imul   r9d,edx
	add    r9d,esi
	mov    rax,QWORD PTR [rax]
	movsxd r9,r9d
	lea    r10,[rax+r9*1]
	mov    r11,QWORD PTR [rcx]
	movzx  r11d,BYTE PTR [r11]
	mov    BYTE PTR [rax+r9*1],r11b
	mov    r11,QWORD PTR [rcx]
	movzx  r11d,BYTE PTR [r11+0x1]
	mov    BYTE PTR [rax+r9*1+0x1],r11b
	mov    rax,QWORD PTR [rcx]
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [r8+r10*1],al
	mov    rax,QWORD PTR [rcx]
	movzx  eax,BYTE PTR [rax+0x3]
	mov    BYTE PTR [r8+r10*1+0x1],al
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd r8,DWORD PTR [r8+0x4]
	imul   edx,r8d
	add    edx,esi
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,edx
	lea    rsi,[rax+rdx*1]
	movzx  r9d,BYTE PTR [rcx+0x8]
	mov    BYTE PTR [r8+rsi*1+0x1],r9b
	mov    BYTE PTR [r8+rsi*1],r9b
	mov    BYTE PTR [rax+rdx*1+0x1],r9b
	mov    BYTE PTR [rax+rdx*1],r9b
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rsi,[rax+rdx*1]
	movzx  ecx,BYTE PTR [rcx+0x9]
	mov    BYTE PTR [r8+rsi*1+0x1],cl
	mov    BYTE PTR [r8+rsi*1],cl
	mov    BYTE PTR [rax+rdx*1+0x1],cl
	mov    BYTE PTR [rax+rdx*1],cl
	ret
