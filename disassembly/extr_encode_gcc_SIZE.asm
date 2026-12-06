
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	push   rdx
	call   
	lea    esi,[rbx+rbx*1]
	test   eax,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,esi
	mov    esi,eax
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
