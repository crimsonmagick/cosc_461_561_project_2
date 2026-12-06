
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	test   ebp,ebp
	setg   al
	lea    eax,[rax+rax*1-0x1]
	mov    DWORD PTR [rbx],eax
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
