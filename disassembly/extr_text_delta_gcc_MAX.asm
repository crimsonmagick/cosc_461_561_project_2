
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   rbx
	mov    edx,eax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r9,rdi
	shl    rdx,0x4
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,rsi
	xor    r8d,r8d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rdx*1-0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rsi,[rdi+r8*1]
	cmp    rsi,r10
	jg     
	cmp    rcx,rbx
	jne    
	mov    rcx,QWORD PTR [r9+0x8]
	sub    DWORD PTR [rcx],edi
	sub    eax,0x1
	mov    DWORD PTR [r9],eax
	je     
	sub    rdx,0x10
	mov    r8,rsi
	mov    rcx,QWORD PTR [rdx]
	cmp    rcx,r11
	jne    
	mov    rax,r8
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rcx,rbx
	jne    
	mov    rcx,QWORD PTR [r9+0x8]
	mov    eax,DWORD PTR [rcx]
	sub    eax,r10d
	add    eax,r8d
	mov    DWORD PTR [rcx],eax
	mov    rax,r10
	sub    rax,r8
	mov    r8,r10
	sub    rdi,rax
	mov    rax,r8
	mov    QWORD PTR [rdx+0x8],rdi
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,rsi
	pop    rbx
	mov    rax,r8
	ret
	xor    eax,eax
	ret
