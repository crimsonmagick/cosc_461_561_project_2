
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	test   ebp,ebp
	je     
	mov    QWORD PTR [r14+0x2c],0x0
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [r14+0x28],ecx
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [r14+0x24],ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r14+0x1c],rcx
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    rcx
	mov    QWORD PTR [r14+0x14],rcx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r14+0xc],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    edx,ecx
	add    edx,0xffffffbc
	movsxd rdx,edx
	imul   rdx,rdx,0x51eb851f
	mov    rsi,rdx
	shr    rsi,0x3f
	sar    rdx,0x25
	add    edx,esi
	imul   edx,edx,0x64
	neg    edx
	add    ecx,edx
	add    ecx,0xffffffbc
	mov    DWORD PTR [r14+0x4],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14+0x8],ecx
	jmp    
	mov    rcx,QWORD PTR [r14+0x2c]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    ecx,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rbx+0x24],ecx
	mov    ecx,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rbx+0x20],ecx
	mov    rcx,QWORD PTR [r14+0x1c]
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rcx,QWORD PTR [r14+0x14]
	dec    rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    ecx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [r14+0x4]
	lea    edx,[rcx+0x44]
	mov    DWORD PTR [rbx],edx
	mov    edx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x4],edx
	cmp    ecx,0x1
	jg     
	add    ecx,0xa8
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
