
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rdx
	setne  dil
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	dec    eax
	cmp    edx,0x64
	jg     
	imul   eax,edx
	mov    ecx,0x64
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    r8d,esi
	jle    
	mov    rcx,rsi
	shl    rcx,0x4
	add    rcx,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,r9
	jge    
	xor    r11d,r11d
	test   rdx,rdx
	cmovs  rdx,r11
	movsxd rdx,edx
	mov    r11d,DWORD PTR [r10+rdx*4]
	imul   r11d,eax
	mov    edx,r11d
	sar    edx,0x3
	mov    DWORD PTR [rcx+0x8],edx
	or     edi,DWORD PTR [rcx+0x8]
	inc    rsi
	jmp    
	test   edi,edi
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	mov    eax,DWORD PTR [rbx+0x4]
	xor    edx,edx
	test   eax,eax
	cmovns edx,eax
	cmp    eax,0x64
	mov    eax,0x64
	cmovle eax,edx
	mov    DWORD PTR [rbp+0x4],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
