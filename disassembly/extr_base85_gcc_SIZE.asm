
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	test   ebp,ebp
	je     
	mov    ecx,0x18
	xor    r12d,r12d
	movzx  eax,BYTE PTR [r13+0x0]
	inc    r13
	shl    eax,cl
	or     r12d,eax
	dec    ebp
	je     
	sub    ecx,0x8
	cmp    ecx,0xfffffff8
	jne    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,0x4
	mov    esi,0x55
	mov    eax,r12d
	xor    edx,edx
	div    esi
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,edx
	mov    al,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rbx+rcx*1],al
	sub    rcx,0x1
	jae    
	add    rbx,0x5
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbx],0x0
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
