
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	cmp    ebp,0x8
	jg     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edi,r12d
	call   
	cmp    ebp,0x8
	jle    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
