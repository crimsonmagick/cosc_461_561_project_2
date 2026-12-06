
<.text>:
	push   rbp
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	movsxd rdx,DWORD PTR [r11+rax*4]
	xor    ecx,ecx
	mov    r9,rdx
	lea    rbp,[rdi+rdx*4]
	xor    edx,edx
	cmp    DWORD PTR [r8+rax*4],ecx
	jle    
	movsxd rsi,DWORD PTR [rbp+rcx*4+0x0]
	mov    r10d,DWORD PTR [rbx+rsi*4]
	test   r10d,r10d
	jle    
	lea    esi,[rdx+r9*1]
	inc    edx
	movsxd rsi,esi
	mov    DWORD PTR [rdi+rsi*4],r10d
	inc    rcx
	jmp    
	mov    DWORD PTR [r8+rax*4],edx
	inc    rax
	jmp    
	pop    rbx
	pop    rbp
	ret
