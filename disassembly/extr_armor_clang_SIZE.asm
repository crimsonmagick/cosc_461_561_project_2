
<.text>:
	xor    eax,eax
	cmp    rsi,rdx
	jae    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    r15,rdi
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    cl,BYTE PTR [r12]
	cmp    cl,0xa
	jne    
	inc    r12
	mov    r14,r12
	jmp    
	lea    r14,[r12+0x4]
	cmp    r14,rdx
	ja     
	mov    DWORD PTR [rsp+0xc],eax
	movsx  edi,cl
	call   
	mov    ebx,eax
	movsx  edi,BYTE PTR [r12+0x1]
	call   
	mov    r13d,eax
	movsx  edi,BYTE PTR [r12+0x2]
	call   
	mov    ebp,eax
	movsx  edi,BYTE PTR [r12+0x3]
	call   
	test   ebx,ebx
	js     
	test   r13d,r13d
	js     
	test   ebp,ebp
	js     
	test   eax,eax
	js     
	shl    ebx,0x2
	mov    ecx,r13d
	shr    ecx,0x4
	or     ecx,ebx
	mov    BYTE PTR [r15],cl
	cmp    BYTE PTR [r12+0x2],0x3d
	je     
	shl    r13d,0x4
	mov    ecx,ebp
	shr    ecx,0x2
	or     ecx,r13d
	mov    BYTE PTR [r15+0x1],cl
	cmp    BYTE PTR [r12+0x3],0x3d
	je     
	shl    ebp,0x6
	or     eax,ebp
	mov    BYTE PTR [r15+0x2],al
	add    r15,0x3
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x3
	mov    r12,r14
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    r14,rdx
	jb     
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,0x2
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
