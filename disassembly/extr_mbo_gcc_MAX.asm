
<.text>:
	push   rbx
	mov    ebx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,rax
	pop    rbx
	jmp    
	xchg   ax,ax
	xor    eax,eax
	pop    rbx
	ret
