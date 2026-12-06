
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,rcx
	xor    esi,esi
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    QWORD PTR [rax],r15
	jne    
	cmp    QWORD PTR [rax+0x8],r14
	jne    
	test   ebx,ebx
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	inc    rsi
	add    rax,0x20
	dec    rdx
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	shl    rsi,0x5
	add    rcx,rsi
	mov    rax,rcx
	jmp    
