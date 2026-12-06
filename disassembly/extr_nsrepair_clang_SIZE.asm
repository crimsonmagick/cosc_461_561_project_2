
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    ebp,0xffffff7f
	cmp    ebp,0x7
	ja     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    r14,rdi
	mov    r15,rax
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [r15],rdx
	add    r15,0x8
	jmp    
	dec    r14
	inc    rcx
	cmp    rdi,rcx
	jne    
	cmp    rdi,r14
	jle    
	sub    edi,r14d
	call   
	mov    QWORD PTR [r15],0x0
	mov    QWORD PTR [rbx],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
