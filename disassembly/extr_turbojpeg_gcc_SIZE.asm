
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rcx
	test   edi,edi
	jle    
	test   esi,esi
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,0x10
	call   
	mov    edi,ebp
	mov    esi,0x10
	mov    ebx,eax
	call   
	pop    rdx
	imul   ebx,eax
	imul   eax,ebx,0x6
	pop    rbx
	pop    rbp
	add    eax,0x800
	cdqe
	ret
