
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
