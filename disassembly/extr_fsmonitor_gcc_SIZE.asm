
<.text>:
	push   r12
	xor    eax,eax
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rbp+0x4],eax
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    eax,ebx
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    r12d
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,ebx
	mov    edi,DWORD PTR [rbp+0x4]
	sub    esi,r12d
	call   
	inc    ebx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
