
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
