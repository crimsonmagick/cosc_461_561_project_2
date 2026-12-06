
<.text>:
	xor    edx,edx
	cmp    esi,0x1
	jle    
	movzx  eax,WORD PTR [rdi]
	add    rdi,0x2
	sub    esi,0x2
	add    rdx,rax
	jmp    
	jne    
	movzx  eax,WORD PTR [rdi]
	add    rdx,rax
	mov    rax,rdx
	movzx  edx,dx
	sar    rax,0x10
	add    rdx,rax
	mov    rax,rdx
	sar    rax,0x10
	add    rax,rdx
	not    eax
	ret
