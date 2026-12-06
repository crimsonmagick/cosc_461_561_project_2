
<.text>:
	test   rcx,rcx
	je     
	push   rbx
	mov    rax,rcx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	dec    cl
	mov    edx,0x1
	shl    edx,cl
	lea    rax,[rsi+rax*4]
	xor    r8d,r8d
	mov    r9,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rdi]
	add    rdi,0x4
	mov    DWORD PTR [r9],ecx
	add    r9,0x4
	cmp    r9,rax
	jae    
	add    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,0x1
	shl    r10d,cl
	cmp    edx,r10d
	jne    
	mov    r8d,DWORD PTR [rdi]
	add    rdi,0x4
	mov    edx,0x1
	test   edx,r8d
	je     
	mov    r11d,DWORD PTR [rdi]
	mov    r10d,r11d
	shl    r10d,cl
	or     r10d,DWORD PTR [rdi+0x4]
	movsxd rbx,r10d
	movsxd r10,DWORD PTR [rip+0x0]        # 
	and    r10,rbx
	shl    r10,0x2
	mov    rbx,r9
	sub    rbx,r10
	cmp    rbx,rsi
	jb     
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sar    r11d,cl
	add    rdi,0x8
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd r11,r11d
	add    r11,rcx
	mov    rcx,rax
	sub    rcx,r9
	sar    rcx,0x2
	cmp    rcx,r11
	cmovge rcx,r11
	test   ecx,ecx
	jle    
	inc    ecx
	neg    r10
	xchg   ax,ax
	mov    r11d,DWORD PTR [r9+r10*1]
	mov    DWORD PTR [r9],r11d
	add    r9,0x4
	dec    ecx
	cmp    ecx,0x1
	jg     
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
