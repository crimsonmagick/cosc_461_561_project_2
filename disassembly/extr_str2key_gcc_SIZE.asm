
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rdi,rbp
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    edx,0x8
	call   
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    ecx,ecx
	mov    r13d,eax
	cmp    r13d,ecx
	jle    
	mov    dl,BYTE PTR [r12+rcx*1]
	test   cl,0x10
	jne    
	mov    rax,rcx
	add    edx,edx
	and    eax,0x7
	test   cl,0x8
	jne    
	add    rax,QWORD PTR [rbp+0x0]
	jmp    
	add    rax,QWORD PTR [rbx]
	xor    BYTE PTR [rax],dl
	jmp    
	rol    dl,0x4
	lea    eax,[rdx*4+0x0]
	shr    dl,0x2
	and    edx,0x33
	and    eax,0xffffffcc
	or     eax,edx
	mov    edx,eax
	add    eax,eax
	shr    dl,1
	and    eax,0xffffffaa
	and    edx,0x55
	or     eax,edx
	mov    edx,ecx
	not    edx
	and    edx,0x7
	test   cl,0x8
	jne    
	add    rdx,QWORD PTR [rbp+0x0]
	jmp    
	add    rdx,QWORD PTR [rbx]
	xor    BYTE PTR [rdx],al
	inc    rcx
	jmp    
	cmp    r13d,0x8
	jg     
	mov    edx,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x4]
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x4]
	mov    edx,r13d
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    esi,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
