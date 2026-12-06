
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
