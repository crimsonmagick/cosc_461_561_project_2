
<.text>:
	mov    eax,ecx
	mov    r8,QWORD PTR [rdi]
	mov    BYTE PTR [r8],0x0
	cmp    esi,0x80
	mov    r9d,0x80
	cmovl  r9d,esi
	cmp    ecx,0x400
	mov    r10d,0x400
	mov    ecx,0x400
	cmovb  ecx,eax
	test   eax,eax
	cmovle ecx,r10d
	test   esi,esi
	jle    
	mov    eax,r9d
	xor    r10d,r10d
	nop    DWORD PTR [rax]
	movzx  r11d,BYTE PTR [rdx+r10*1]
	mov    BYTE PTR [r8+r10*1],r11b
	inc    r10
	cmp    rax,r10
	jne    
	cmp    esi,0x7f
	jg     
	movsxd rax,r9d
	movzx  r10d,BYTE PTR [r8+rax*1-0x1]
	movsxd rax,esi
	mov    edx,0x80
	sub    edx,r9d
	add    rax,r8
	xor    esi,esi
	nop
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    r10b,BYTE PTR [r8+rsi*1]
	movzx  r10d,r10b
	mov    r10d,DWORD PTR [r9+r10*4]
	mov    BYTE PTR [rax+rsi*1],r10b
	inc    rsi
	cmp    rdx,rsi
	jne    
	lea    edx,[rcx+0x7]
	shr    edx,0x3
	neg    cl
	and    cl,0x7
	mov    eax,0xff
	shr    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	sub    rsi,rdx
	movzx  r9d,BYTE PTR [rsi+0x80]
	and    r9d,eax
	mov    eax,DWORD PTR [rcx+r9*4]
	mov    BYTE PTR [rsi+0x80],al
	cmp    edx,0x80
	je     
	mov    ecx,edx
	mov    rdx,r8
	sub    rdx,rcx
	neg    rcx
	mov    esi,0x80
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rip+0x0]        # 
	movzx  r10d,BYTE PTR [r8+rsi*1-0x1]
	xor    r10d,eax
	mov    eax,DWORD PTR [r9+r10*4]
	mov    BYTE PTR [rdx+rsi*1-0x1],al
	dec    rsi
	mov    r9,rcx
	add    r9,rsi
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    ecx,0x81
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,WORD PTR [r8+rcx*1-0x3]
	mov    DWORD PTR [rax+rcx*2-0x6],edx
	add    rcx,0xfffffffffffffffe
	cmp    rcx,0x1
	ja     
	ret
