
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	lea    ecx,[rsi-0x80]
	cmp    ecx,0x1a
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x12ffffe
	je     
	mov    rax,0xffffffffffffffff
	jmp    
	mov    eax,0xffff
	test   edx,0x6d00001
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    ebx,0x3
	movsxd rbx,ebx
	mov    rcx,QWORD PTR [rdx+rbx*8]
	mov    rdx,QWORD PTR [rbp+0x0]
	and    rax,QWORD PTR [rdx+rcx*8]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
