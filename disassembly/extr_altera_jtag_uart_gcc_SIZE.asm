
<.text>:
	push   rbx
	imul   ebx,edi,0x5f5e100
	xor    eax,eax
	call   
	movsxd rbx,ebx
	add    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	cmp    rax,rbx
	jl     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
