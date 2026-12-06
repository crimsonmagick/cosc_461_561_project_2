
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    ebx,esi
	mov    r14d,edi
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    edi,r14d
	mov    esi,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsx  ecx,bp
	mov    edi,r14d
	mov    esi,ebx
	mov    edx,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
