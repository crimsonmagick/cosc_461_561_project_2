
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0xc],ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
