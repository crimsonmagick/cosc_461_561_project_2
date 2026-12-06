
<.text>:
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	movsxd rbx,edx
	lea    edx,[rbx*4+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rax
	lea    r12d,[rbx-0x1]
	shl    rbx,0x2
	call   
	add    rbp,rbx
	mov    ecx,0x1
	add    rbx,rax
	test   r12d,r12d
	js     
	mov    edi,DWORD PTR [rbp-0x4]
	xor    edx,edx
	xor    esi,esi
	sub    rbx,0x4
	sub    rbp,0x4
	dec    r12d
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
