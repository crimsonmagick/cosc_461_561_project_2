
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rcx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,0x20
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    ecx,eax
	mov    eax,0x20
	mov    DWORD PTR [rbx+0x8],ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
