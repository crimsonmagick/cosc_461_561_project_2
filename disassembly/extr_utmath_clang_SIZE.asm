
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14d,esi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r14d
	and    edx,0x3f
	sub    edx,0x20
	cmovb  edx,r14d
	xor    edi,edi
	xor    esi,esi
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
