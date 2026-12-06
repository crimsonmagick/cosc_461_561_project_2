
<.text>:
	push   rbp
	mov    r9,rdi
	mov    r10,rsi
	mov    rdi,rdx
	push   rbx
	mov    r8,rcx
	test   rdx,rdx
	je     
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	xor    esi,esi
	xor    edx,edx
	cmp    rdx,r10
	jae    
	movzx  eax,BYTE PTR [r9+rdx*1]
	test   al,al
	js     
	movzx  ecx,al
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+rcx*8],rbp
	setne  cl
	movzx  ecx,cl
	or     r11d,ecx
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [r8]
	lea    rbp,[rcx+0x1]
	mov    QWORD PTR [r8],rbp
	mov    DWORD PTR [rdi+rcx*4],eax
	jmp    
	test   al,0x40
	jne    
	mov    eax,0xffffffff
	jmp    
	test   al,0x20
	jne    
	and    eax,0x1f
	mov    ecx,0x1
	jmp    
	test   al,0x10
	jne    
	and    eax,0xf
	mov    ecx,0x2
	jmp    
	test   al,0x8
	jne    
	and    eax,0x7
	mov    ecx,0x3
	jmp    
	test   al,0x4
	jne    
	and    eax,0x3
	mov    ecx,0x4
	jmp    
	test   al,0x2
	jne    
	and    eax,0x1
	mov    ecx,0x5
	add    rcx,rdx
	inc    rdx
	cmp    r10,rdx
	jne    
	xor    edx,edx
	lea    eax,[rsi+0x1]
	test   r11d,r11d
	cmovne eax,edx
	jmp    
	mov    bpl,BYTE PTR [r9+rdx*1]
	test   bpl,bpl
	jns    
	test   ebp,0x40
	jne    
	shl    eax,0x6
	and    ebp,0x3f
	add    eax,ebp
	cmp    rdx,rcx
	jne    
	test   rdi,rdi
	jne    
	mov    esi,0x1
	jmp    
	mov    rcx,QWORD PTR [r8]
	lea    rsi,[rcx+0x1]
	mov    QWORD PTR [r8],rsi
	mov    DWORD PTR [rdi+rcx*4],eax
	jmp    
	inc    rdx
	jmp    
	pop    rbx
	pop    rbp
	ret
