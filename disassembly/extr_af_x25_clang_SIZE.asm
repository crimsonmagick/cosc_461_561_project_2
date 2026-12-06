
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rdx]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    ecx,eax
	shl    ecx,0x4
	or     ecx,ebp
	mov    BYTE PTR [rbx],cl
	add    eax,ebp
	je     
	inc    rbx
	xor    ecx,ecx
	cmp    ecx,ebp
	jae    
	test   cl,0x1
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    dl,BYTE PTR [r14]
	inc    r14
	jmp    
	test   cl,0x1
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    dl,BYTE PTR [r15]
	inc    r15
	shl    dl,0x4
	mov    BYTE PTR [rbx],dl
	jmp    
	mov    dl,BYTE PTR [r14]
	inc    r14
	jmp    
	mov    dl,BYTE PTR [r15]
	inc    r15
	add    dl,0xd0
	or     BYTE PTR [rbx],dl
	inc    rbx
	inc    ecx
	cmp    eax,ecx
	jne    
	inc    eax
	shr    eax,1
	inc    eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
