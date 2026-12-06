
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,0x8
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rdx
	call   
	xor    eax,eax
	mov    dl,BYTE PTR [rbx]
	test   dl,dl
	je     
	mov    ecx,eax
	inc    eax
	add    edx,edx
	inc    rbx
	xor    BYTE PTR [rbp+rcx*1+0x0],dl
	and    eax,0x7
	jmp    
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
