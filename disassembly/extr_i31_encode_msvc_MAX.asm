
<.text$mn>:
	rex push rbx
	push   r12
	sub    rsp,0x28
	mov    eax,DWORD PTR [r8]
	mov    r12,r8
	add    eax,0x1f
	mov    rbx,rdx
	cmp    eax,0x20
	jae    
	mov    r8,rdx
	xor    edx,edx
	add    rsp,0x28
	pop    r12
	pop    rbx
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x58],r14
	lea    r14,[rcx+rdx*1]
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,eax
	shr    r15,0x5
	test   rdx,rdx
	je     
	cmp    rdi,r15
	ja     
	mov    r8d,DWORD PTR [r12+rdi*4]
	jmp    
	xor    r8d,r8d
	test   esi,esi
	jne    
	mov    ebp,r8d
	mov    esi,0x1f
	jmp    
	mov    ecx,esi
	mov    edx,r8d
	shl    edx,cl
	or     edx,ebp
	cmp    rbx,0x4
	jb     
	mov    eax,esi
	mov    ecx,0x20
	sub    ecx,eax
	mov    ebp,r8d
	sub    r14,0x4
	shr    ebp,cl
	mov    rcx,r14
	dec    esi
	sub    rbx,0x4
	call   
	inc    rdi
	test   rbx,rbx
	jne    
	jmp    
	sub    rbx,0x1
	je     
	sub    rbx,0x1
	je     
	cmp    rbx,0x1
	jne    
	mov    eax,edx
	shr    eax,0x10
	mov    BYTE PTR [r14-0x3],al
	mov    eax,edx
	shr    eax,0x8
	mov    BYTE PTR [r14-0x2],al
	mov    BYTE PTR [r14-0x1],dl
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r12
	pop    rbx
	ret
	...
