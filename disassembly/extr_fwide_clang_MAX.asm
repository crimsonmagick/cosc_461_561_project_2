
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	test   ebp,ebp
	setg   al
	lea    eax,[rax*2-0x1]
	mov    DWORD PTR [rbx],eax
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
