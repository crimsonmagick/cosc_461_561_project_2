
<.text>:
	sar    esi,0x2
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsxd rbx,esi
	push   rcx
	lea    ecx,[rbx-0x80]
	cmp    ecx,0x10
	ja     
	mov    edx,0x1
	shl    rdx,cl
	test   edx,0x7fa5
	je     
	mov    rax,0xffffffffffffffff
	jmp    
	mov    eax,0xffff
	test   edx,0x1805a
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rbx*8]
	mov    rdx,QWORD PTR [rbp+0x0]
	and    rax,QWORD PTR [rdx+rcx*8]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
