
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    DWORD PTR [rdi],0x20
	setle  dil
	movzx  edi,dil
	call   
	mov    eax,DWORD PTR [rbx]
	xor    edi,edi
	cmp    eax,edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rdx+rdi*4],ebp
	jne    
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	inc    rdi
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
