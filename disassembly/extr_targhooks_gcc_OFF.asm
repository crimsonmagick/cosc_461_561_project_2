
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
