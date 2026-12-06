
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x28
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	xor    edx,edx
	mov    esi,edx
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
