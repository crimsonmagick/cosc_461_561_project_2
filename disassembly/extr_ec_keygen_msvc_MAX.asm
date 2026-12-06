
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    rdi,r9
	mov    rsi,r8
	mov    r9,rdx
	mov    r14,rcx
	cmp    ebp,0x1f
	ja     
	mov    eax,DWORD PTR [rdx]
	mov    ecx,ebp
	sar    eax,cl
	test   al,0x1
	je     
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rbx
	call   QWORD PTR [r9+0x8]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rbx,rax
	test   r8,r8
	je     
	nop
	cmp    BYTE PTR [rbx],0x0
	jne    
	inc    rbx
	sub    r8,0x1
	mov    QWORD PTR [rsp+0x20],r8
	jne    
	test   rdi,rdi
	je     
	test   r8,r8
	je     
	movzx  eax,BYTE PTR [rbx]
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x58],r15
	shr    ecx,1
	or     ecx,eax
	mov    eax,ecx
	shr    eax,0x2
	or     eax,ecx
	mov    r15d,eax
	shr    r15d,0x4
	or     r15d,eax
	mov    rax,QWORD PTR [r14]
	mov    rdx,rdi
	mov    rcx,r14
	call   QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x20]
	xor    r9d,r9d
	and    BYTE PTR [rdi],r15b
	xor    r11d,r11d
	mov    r10,r8
	test   r8,r8
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r10+rdi*1-0x1]
	movzx  ecx,BYTE PTR [r10+rbx*1-0x1]
	mov    eax,edx
	sub    eax,ecx
	or     r11d,edx
	sub    eax,r9d
	mov    r9d,eax
	shr    r9d,0x8
	and    r9d,0x1
	sub    r10,0x1
	jne    
	bt     eax,0x8
	jae    
	test   r11d,r11d
	je     
	mov    r15,QWORD PTR [rsp+0x58]
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],ebp
	mov    QWORD PTR [rsi+0x8],rdi
	mov    QWORD PTR [rsi+0x10],r8
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rax,r8
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
