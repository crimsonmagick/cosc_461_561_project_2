
<.text>:
	push   rbx
	lea    rcx,[rdi+rdx*1]
	mov    rax,rdi
	cmp    rax,rcx
	jne    
	mov    rbx,rax
	sub    rbx,rdi
	sub    rdx,rbx
	je     
	dec    rdx
	mov    rcx,rsi
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	jmp    
	mov    rdi,rsi
	call   
	add    rax,rbx
	jmp    
	test   rdx,rdx
	je     
	mov    BYTE PTR [rax],dil
	dec    rdx
	inc    rax
	inc    rcx
	mov    dil,BYTE PTR [rcx]
	test   dil,dil
	jne    
	sub    rcx,rsi
	mov    BYTE PTR [rax],0x0
	lea    rax,[rcx+rbx*1]
	pop    rbx
	ret
