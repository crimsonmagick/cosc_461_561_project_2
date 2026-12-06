
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x28
	push   rbx
	mov    rbx,rdi
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	shl    rdx,0x2
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rsi,QWORD PTR [rbx]
	dec    eax
	inc    ecx
	mov    DWORD PTR [rsi+rdx*1],eax
	add    rdx,0x4
	jmp    
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	add    rbp,r12
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    QWORD PTR [rbx+0x20],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
