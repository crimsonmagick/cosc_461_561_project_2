
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	movsxd rbp,DWORD PTR [rbx]
	cmp    ebp,0x3
	jbe    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cdqe
	add    rax,0x4
	cmp    rbp,rax
	jb     
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],ecx
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
