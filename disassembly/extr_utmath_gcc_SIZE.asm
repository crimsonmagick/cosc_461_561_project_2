
<.text>:
	push   r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	call   
	mov    edx,ebx
	and    edx,0x3f
	sub    edx,0x20
	test   bl,0x20
	cmove  edx,ebx
	xor    esi,esi
	xor    edi,edi
	call   
	test   rbp,rbp
	je     
	mov    DWORD PTR [rbp+0x0],r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
