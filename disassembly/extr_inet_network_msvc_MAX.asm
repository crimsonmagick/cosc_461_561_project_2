
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rcx
	lea    r15,[rsp+0x20]
	mov    r12d,0x61
	xor    esi,esi
	cmp    BYTE PTR [rdi],0x30
	jne    
	mov    ebp,0x8
	mov    r14d,0x1
	inc    rdi
	jmp    
	mov    ebp,0xa
	xor    r14d,r14d
	mov    rax,rdi
	movzx  eax,BYTE PTR [rax]
	add    al,0xa8
	test   al,0xdf
	jne    
	mov    ebp,0x10
	inc    rdi
	movzx  ebx,BYTE PTR [rdi]
	test   bl,bl
	je     
	nop    DWORD PTR [rax]
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	cmp    ebp,0x8
	jne    
	lea    eax,[rbx-0x38]
	cmp    al,0x1
	jbe    
	mov    ecx,ebp
	imul   ecx,esi
	movsx  esi,bl
	add    esi,0xffffffd0
	add    esi,ecx
	jmp    
	cmp    ebp,0x10
	jne    
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	mov    ecx,0x41
	movsx  eax,bl
	cmovne ecx,r12d
	shl    esi,0x4
	sub    esi,ecx
	add    esi,0xa
	add    esi,eax
	movzx  ebx,BYTE PTR [rdi+0x1]
	inc    rdi
	mov    r14d,0x1
	test   bl,bl
	jne    
	jmp    
	test   r14d,r14d
	je     
	lea    rax,[rsp+0x30]
	cmp    r15,rax
	jae    
	cmp    esi,0xff
	ja     
	movzx  ecx,BYTE PTR [rdi]
	cmp    cl,0x2e
	jne    
	mov    DWORD PTR [r15],esi
	add    r15,0x4
	inc    rdi
	jmp    
	test   cl,cl
	je     
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r15],esi
	lea    rax,[rsp+0x20]
	sub    r15,rax
	add    r15,0x4
	sar    r15,0x2
	cmp    r15d,0x4
	ja     
	xor    eax,eax
	xor    r8d,r8d
	test   r15d,r15d
	je     
	movsxd rcx,r8d
	inc    r8d
	shl    eax,0x8
	movzx  edx,BYTE PTR [rsp+rcx*4+0x20]
	or     eax,edx
	cmp    r8d,r15d
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
