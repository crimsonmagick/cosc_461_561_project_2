
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    esi,esi
	xor    ebp,ebp
	mov    r15,r8
	mov    r14,rdx
	mov    rdi,rcx
	cmp    rdx,r8
	jae    
	mov    bl,BYTE PTR [r14]
	lea    r12,[r14+0x1]
	mov    cl,bl
	shr    cl,0x2
	call   
	and    bl,0x3
	mov    BYTE PTR [rdi],al
	shl    bl,0x4
	cmp    r12,r15
	jae    
	mov    r12b,BYTE PTR [r12]
	mov    cl,r12b
	shr    cl,0x4
	or     cl,bl
	call   
	and    r12b,0xf
	mov    BYTE PTR [rdi+0x1],al
	shl    r12b,0x2
	lea    rbx,[r14+0x2]
	cmp    rbx,r15
	jae    
	mov    bl,BYTE PTR [rbx]
	mov    cl,bl
	shr    cl,0x6
	or     cl,r12b
	call   
	and    bl,0x3f
	mov    BYTE PTR [rdi+0x2],al
	mov    cl,bl
	call   
	mov    ecx,0x3
	jmp    
	mov    cl,r12b
	call   
	mov    BYTE PTR [rdi+0x2],al
	mov    ecx,0x2
	jmp    
	mov    cl,bl
	call   
	mov    BYTE PTR [rdi+0x1],al
	mov    ecx,0x1
	mov    BYTE PTR [rdi+0x2],0x3d
	mov    al,0x3d
	add    r14,rcx
	mov    BYTE PTR [rdi+0x3],al
	cmp    ebp,0x3c
	jne    
	xor    ebp,ebp
	mov    BYTE PTR [rdi+0x4],0xa
	lea    ecx,[rbp+0x5]
	mov    eax,ecx
	jmp    
	mov    eax,0x4
	add    ebp,0x4
	mov    ecx,eax
	add    esi,eax
	add    rdi,rcx
	cmp    r14,r15
	jb     
	mov    eax,esi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
