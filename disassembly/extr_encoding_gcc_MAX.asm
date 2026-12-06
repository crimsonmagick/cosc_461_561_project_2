
<.text>:
	mov    r8,rdx
	mov    r10,rcx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rcx],0x0
	test   rsi,rsi
	je     
	push   r12
	xor    r9d,r9d
	xor    r11d,r11d
	xor    ecx,ecx
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+rcx*1]
	test   al,al
	js     
	movzx  edx,al
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+rdx*8],rbp
	setne  dl
	movzx  edx,dl
	or     r9d,edx
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [r10]
	lea    rbp,[rdx+0x1]
	mov    QWORD PTR [r10],rbp
	mov    DWORD PTR [r8+rdx*4],eax
	add    rcx,0x1
	cmp    rcx,rsi
	jb     
	xor    edx,edx
	lea    eax,[r11+0x1]
	test   r9d,r9d
	pop    rbx
	cmovne eax,edx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   al,0x40
	je     
	test   al,0x20
	je     
	test   al,0x10
	je     
	test   al,0x8
	je     
	test   al,0x4
	jne    
	and    eax,0x3
	mov    ebp,0x4
	lea    r12,[rcx+0x1]
	cmp    r12,rsi
	jae    
	movzx  edx,BYTE PTR [rdi+rcx*1+0x1]
	test   dl,dl
	jns    
	test   dl,0x40
	jne    
	shl    eax,0x6
	and    edx,0x3f
	add    eax,edx
	cmp    ebp,0x1
	je     
	lea    r12,[rcx+0x2]
	cmp    r12,rsi
	jae    
	movzx  edx,BYTE PTR [rdi+rcx*1+0x2]
	test   dl,dl
	jns    
	test   dl,0x40
	jne    
	shl    eax,0x6
	and    edx,0x3f
	add    eax,edx
	cmp    ebp,0x2
	je     
	lea    r12,[rcx+0x3]
	cmp    r12,rsi
	jae    
	movzx  edx,BYTE PTR [rdi+rcx*1+0x3]
	test   dl,dl
	jns    
	test   dl,0x40
	jne    
	shl    eax,0x6
	and    edx,0x3f
	add    eax,edx
	cmp    ebp,0x3
	je     
	lea    r12,[rcx+0x4]
	cmp    r12,rsi
	jae    
	movzx  edx,BYTE PTR [rdi+rcx*1+0x4]
	test   dl,dl
	jns    
	test   dl,0x40
	jne    
	shl    eax,0x6
	and    edx,0x3f
	add    eax,edx
	cmp    ebp,0x5
	jne    
	add    rcx,0x5
	cmp    rcx,rsi
	jae    
	movzx  edx,BYTE PTR [rdi+rcx*1]
	test   dl,dl
	jns    
	test   dl,0x40
	jne    
	shl    eax,0x6
	and    edx,0x3f
	add    eax,edx
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [r10]
	lea    r11,[rdx+0x1]
	mov    QWORD PTR [r10],r11
	mov    DWORD PTR [r8+rdx*4],eax
	mov    r11d,0x1
	jmp    
	and    eax,0x1f
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	and    eax,0xf
	mov    ebp,0x2
	jmp    
	nop    DWORD PTR [rax]
	test   al,0x2
	jne    
	and    eax,0x1
	mov    ebp,0x5
	jmp    
	nop    DWORD PTR [rax+0x0]
	and    eax,0x7
	mov    ebp,0x3
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,r12
	jmp    
	mov    eax,0x1
	ret
