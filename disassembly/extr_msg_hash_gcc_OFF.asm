
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    DWORD PTR [rbp-0x4],0x80
	je     
	cmp    DWORD PTR [rbp-0x4],0x81
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	nop
	pop    rbp
	ret
