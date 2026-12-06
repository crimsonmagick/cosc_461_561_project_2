
<.text>:
	push   rbx
	mov    rcx,rdi
	test   rdx,rdx
	je     
	lea    rax,[rdi+rdx*1]
	mov    r8,rdx
	mov    rcx,rdi
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rcx
	dec    r8
	jne    
	mov    rcx,rax
	mov    rbx,rcx
	sub    rbx,rdi
	cmp    rdx,rbx
	jne    
	mov    rdi,rsi
	call   
	jmp    
	mov    dil,BYTE PTR [rsi]
	test   dil,dil
	je     
	mov    rax,rbx
	not    rax
	add    rdx,rax
	mov    rax,rsi
	test   rdx,rdx
	je     
	mov    BYTE PTR [rcx],dil
	inc    rcx
	dec    rdx
	jmp    
	xor    edx,edx
	mov    dil,BYTE PTR [rax+0x1]
	inc    rax
	test   dil,dil
	jne    
	jmp    
	mov    rax,rsi
	mov    BYTE PTR [rcx],0x0
	sub    rax,rsi
	add    rax,rbx
	pop    rbx
	ret
