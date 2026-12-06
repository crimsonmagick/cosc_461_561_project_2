
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rdx]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	lea    rsi,[r13+0x1]
	xor    ecx,ecx
	mov    edx,eax
	add    eax,r12d
	shl    edx,0x4
	or     edx,r12d
	mov    BYTE PTR [r13+0x0],dl
	cmp    ecx,eax
	je     
	cmp    ecx,r12d
	jae    
	lea    r8,[rbx+0x1]
	test   cl,0x1
	je     
	mov    dl,BYTE PTR [rbx]
	lea    rdi,[rsi+0x1]
	sub    edx,0x30
	or     dl,BYTE PTR [rsi]
	jmp    
	mov    BYTE PTR [rsi],0x0
	mov    dl,BYTE PTR [rbx]
	shl    edx,0x4
	jmp    
	test   cl,0x1
	je     
	mov    dil,BYTE PTR [rbp+0x0]
	mov    r8,rbx
	inc    rbp
	lea    edx,[rdi-0x30]
	lea    rdi,[rsi+0x1]
	or     dl,BYTE PTR [rsi]
	jmp    
	mov    BYTE PTR [rsi],0x0
	mov    dl,BYTE PTR [rbp+0x0]
	mov    r8,rbx
	inc    rbp
	shl    edx,0x4
	mov    rdi,rsi
	mov    BYTE PTR [rsi],dl
	inc    ecx
	mov    rbx,r8
	mov    rsi,rdi
	jmp    
	lea    eax,[rcx+0x1]
	pop    rdx
	pop    rbx
	shr    eax,1
	pop    rbp
	pop    r12
	inc    eax
	pop    r13
	ret
