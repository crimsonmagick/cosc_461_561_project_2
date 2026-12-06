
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
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,eax
	mov    edi,ecx
	call   
	nop
	leave
	ret
