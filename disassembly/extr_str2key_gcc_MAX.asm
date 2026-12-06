
<.text>:
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	mov    r12,rdi
	mov    rdi,r13
	push   rbp
	push   rbx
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
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    esi,eax
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	add    edx,edx
	and    ecx,0x7
	test   al,0x8
	jne    
	add    rcx,QWORD PTR [r13+0x0]
	add    rax,0x1
	xor    BYTE PTR [rcx],dl
	cmp    rsi,rax
	je     
	movzx  edx,BYTE PTR [r12+rax*1]
	test   al,0x10
	je     
	rol    dl,0x4
	mov    ecx,edx
	lea    edx,[rcx*4+0x0]
	shr    cl,0x2
	and    ecx,0x33
	and    edx,0xffffffcc
	or     edx,ecx
	mov    ecx,edx
	add    edx,edx
	shr    cl,1
	and    edx,0xffffffaa
	and    ecx,0x55
	or     edx,ecx
	mov    ecx,eax
	not    ecx
	and    ecx,0x7
	test   al,0x8
	je     
	add    rcx,QWORD PTR [rbx]
	add    rax,0x1
	xor    BYTE PTR [rcx],dl
	cmp    rsi,rax
	jne    
	cmp    ebp,0x8
	jle    
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r13
	call   
	mov    r8,r13
	lea    rcx,[rsp+0x4]
	mov    edx,ebp
	mov    rsi,r13
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    r8,rbx
	lea    rcx,[rsp+0x4]
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    esi,0x4
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x8
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	call   
