
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	mov    ebx,0x1
	push   rdx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,eax
	mov    rdi,rbp
	call   
	inc    ebx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
