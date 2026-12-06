
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	cmp    r8d,0x1f
	jbe    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsi]
	mov    rax,rsi
	mov    r15d,r8d
	bt     edx,r8d
	jae    
	mov    r13,rdi
	mov    rbp,rcx
	mov    rsi,rsp
	mov    edi,r8d
	call   QWORD PTR [rax+0x8]
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	dec    rax
	inc    rbx
	mov    QWORD PTR [rsp],rax
	jmp    
	test   rbp,rbp
	je     
	movzx  edx,BYTE PTR [rbx]
	mov    ecx,edx
	shr    ecx,1
	or     ecx,edx
	mov    edx,ecx
	shr    edx,0x2
	or     edx,ecx
	mov    r12d,edx
	shr    r12d,0x4
	or     r12d,edx
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rdx,rax
	mov    rsi,rbp
	mov    rdi,r13
	call   QWORD PTR [rcx]
	and    BYTE PTR [rbp+0x0],r12b
	mov    rax,QWORD PTR [rsp]
	xor    edi,edi
	xor    esi,esi
	mov    rdx,rax
	test   rdx,rdx
	je     
	dec    rdx
	movzx  r8d,BYTE PTR [rbp+rdx*1+0x0]
	movzx  r9d,BYTE PTR [rbx+rdx*1]
	mov    ecx,r8d
	or     edi,r8d
	sub    ecx,r9d
	sub    ecx,esi
	shr    ecx,0x8
	mov    esi,ecx
	and    esi,0x1
	jmp    
	test   edi,edi
	je     
	test   esi,esi
	je     
	test   r14,r14
	je     
	mov    DWORD PTR [r14],r15d
	mov    QWORD PTR [r14+0x8],rbp
	mov    QWORD PTR [r14+0x10],rax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
