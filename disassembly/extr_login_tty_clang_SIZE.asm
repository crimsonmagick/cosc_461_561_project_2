
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edi,edi
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    ebp,ebp
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	mov    esi,0x2
	call   
	cmp    ebx,0x3
	jl     
	mov    edi,ebx
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
