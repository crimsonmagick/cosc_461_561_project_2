
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	sub    edx,eax
	mov    eax,edx
	cdq
	idiv   DWORD PTR [rbp-0x4]
	mov    eax,edx
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	leave
	ret
