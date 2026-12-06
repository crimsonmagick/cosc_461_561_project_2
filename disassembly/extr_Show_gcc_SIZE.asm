
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    r8
	mov    ecx,ebp
	mov    rdx,rbx
	xor    esi,esi
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
