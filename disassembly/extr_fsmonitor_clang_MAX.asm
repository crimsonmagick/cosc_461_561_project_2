
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    r15d,r15d
	jmp    
	nop
	inc    r14d
	inc    r15
	mov    eax,DWORD PTR [rbx]
	cmp    r15,rax
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,r15d
	sub    esi,r14d
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
