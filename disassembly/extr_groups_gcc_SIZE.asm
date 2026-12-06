
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	push   rsi
	call   
	mov    edi,ebp
	mov    esi,DWORD PTR [rax+0x4]
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,ebp
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
