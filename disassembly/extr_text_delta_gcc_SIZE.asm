
<.text>:
	push   rbx
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    edx,edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jle    
	mov    eax,ecx
	dec    rax
	shl    rax,0x4
	add    rax,QWORD PTR [rdi+0x10]
	mov    r9,QWORD PTR [rax]
	cmp    r9,rbx
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	lea    r11,[rsi+rdx*1]
	cmp    r11,r8
	jle    
	cmp    r9,r10
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,r8d
	add    ecx,edx
	mov    DWORD PTR [rdi],ecx
	mov    rcx,r8
	sub    rcx,rdx
	mov    rdx,r8
	sub    rsi,rcx
	mov    QWORD PTR [rax+0x8],rsi
	jmp    
	cmp    r9,r10
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	sub    DWORD PTR [rax],esi
	dec    ecx
	mov    rdx,r11
	mov    DWORD PTR [rdi],ecx
	jmp    
	mov    rax,rdx
	pop    rbx
	ret
