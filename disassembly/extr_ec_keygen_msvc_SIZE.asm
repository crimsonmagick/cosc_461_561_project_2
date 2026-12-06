
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    esi,DWORD PTR [rsp+0x90]
	mov    rbx,r8
	mov    rdi,r9
	mov    r8,rdx
	mov    r15,rcx
	cmp    esi,0x1f
	ja     
	mov    eax,DWORD PTR [rdx]
	mov    ecx,esi
	sar    eax,cl
	test   al,0x1
	je     
	lea    rdx,[rsp+0x20]
	call   QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rbp,rax
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	inc    rbp
	sub    rdx,0x1
	mov    QWORD PTR [rsp+0x20],rdx
	jne    
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	movzx  eax,BYTE PTR [rbp+0x0]
	mov    ecx,eax
	shr    ecx,1
	or     ecx,eax
	mov    eax,ecx
	shr    eax,0x2
	or     eax,ecx
	mov    r14d,eax
	shr    r14d,0x4
	or     r14d,eax
	mov    rax,QWORD PTR [r15]
	mov    r8,rdx
	mov    rdx,rdi
	mov    rcx,r15
	call   QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    r10d,r10d
	and    BYTE PTR [rdi],r14b
	xor    r11d,r11d
	mov    r9,rdx
	test   rdx,rdx
	je     
	movzx  ecx,BYTE PTR [r9+rdi*1-0x1]
	movzx  eax,BYTE PTR [r9+rbp*1-0x1]
	mov    r8d,ecx
	sub    r8d,eax
	or     r11d,ecx
	sub    r8d,r10d
	mov    r10d,r8d
	shr    r10d,0x8
	and    r10d,0x1
	sub    r9,0x1
	jne    
	bt     r8d,0x8
	jae    
	test   r11d,r11d
	je     
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],esi
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx+0x10],rdx
	mov    rax,rdx
	jmp    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
