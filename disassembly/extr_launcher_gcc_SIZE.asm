
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    ecx,edx
	jle    
	mov    rax,rdx
	shl    rax,0x5
	add    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	cmp    QWORD PTR [rax+0x8],rbp
	jne    
	test   r12d,r12d
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	inc    rdx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
