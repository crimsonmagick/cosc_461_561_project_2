
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
