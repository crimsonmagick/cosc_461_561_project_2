
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    ax,dx
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    WORD PTR [rbp-0xa],ax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ax,WORD PTR [rbp-0xa]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsx  ecx,ax
	call   
	add    rsp,0x10
	pop    rbp
	ret
