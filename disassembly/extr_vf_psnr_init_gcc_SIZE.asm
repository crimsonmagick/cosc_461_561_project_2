
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    ebp,0x8
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,0xf
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret
