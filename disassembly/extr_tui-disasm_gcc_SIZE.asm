
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	mov    edi,ebp
	cdq
	idiv   ecx
	neg    eax
	mov    esi,eax
	call   
	pop    rdx
	cmp    eax,ebx
	cmovl  eax,ebx
	pop    rbx
	pop    rbp
	ret
