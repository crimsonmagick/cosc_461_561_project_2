
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
