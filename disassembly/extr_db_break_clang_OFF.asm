
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    QWORD PTR [rbp-0x18],rcx
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0xc],0x1
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	add    rsp,0x20
	pop    rbp
	ret
