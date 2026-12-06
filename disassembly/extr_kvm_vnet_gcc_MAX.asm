
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	test   esi,esi
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
