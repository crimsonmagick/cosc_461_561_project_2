
<.text>:
	push   rbx
	mov    eax,ecx
	mov    r8,QWORD PTR [rdi]
	mov    BYTE PTR [r8],0x0
	mov    r9d,0x80
	cmp    esi,r9d
	mov    r10d,0x80
	cmovl  r10d,esi
	mov    r11d,0x400
	cmp    ecx,r11d
	mov    ecx,0x400
	cmovb  ecx,eax
	test   eax,eax
	cmovle ecx,r11d
	test   esi,esi
	jle    
	mov    eax,r10d
	xor    r11d,r11d
	mov    bl,BYTE PTR [rdx+r11*1]
	mov    BYTE PTR [r8+r11*1],bl
	inc    r11
	cmp    rax,r11
	jne    
	cmp    esi,0x7f
	ja     
	movsxd rax,r10d
	movzx  edx,BYTE PTR [r8+rax*1-0x1]
	movsxd rax,esi
	sub    r9d,r10d
	add    rax,r8
	xor    esi,esi
	mov    r10,QWORD PTR [rip+0x0]        # 
	add    dl,BYTE PTR [r8+rsi*1]
	movzx  edx,dl
	mov    edx,DWORD PTR [r10+rdx*4]
	mov    BYTE PTR [rax+rsi*1],dl
	inc    rsi
	cmp    r9,rsi
	jne    
	lea    eax,[rcx+0x7]
	shr    eax,0x3
	neg    cl
	and    cl,0x7
	mov    edx,0xff
	shr    edx,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	sub    rsi,rax
	movzx  r9d,BYTE PTR [rsi+0x80]
	and    r9d,edx
	mov    ecx,DWORD PTR [rcx+r9*4]
	mov    BYTE PTR [rsi+0x80],cl
	cmp    eax,0x80
	je     
	mov    edx,0x80
	sub    edx,eax
	add    rax,r8
	dec    rax
	movzx  esi,BYTE PTR [rax+rdx*1]
	xor    esi,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rsi*4]
	mov    BYTE PTR [r8+rdx*1-0x1],cl
	dec    rdx
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    ecx,0x81
	movzx  edx,WORD PTR [r8+rcx*1-0x3]
	mov    DWORD PTR [rax+rcx*2-0x6],edx
	add    rcx,0xfffffffffffffffe
	cmp    rcx,0x1
	ja     
	pop    rbx
	ret
