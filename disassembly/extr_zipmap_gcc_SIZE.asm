
<.text>:
	push   rbp
	push   rbx
	push   rcx
	movzx  ebx,BYTE PTR [rdi]
	cmp    bl,BYTE PTR [rip+0x0]        # 
	jb     
	mov    rbp,rdi
	xor    ebx,ebx
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	inc    ebx
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    ebx,eax
	jae    
	mov    BYTE PTR [rbp+0x0],bl
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
