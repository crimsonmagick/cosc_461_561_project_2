
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rdx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	pop    rax
	mov    esi,ebp
	mov    edi,ebx
	mov    edx,0x80
	pop    rbx
	pop    rbp
	jmp    
