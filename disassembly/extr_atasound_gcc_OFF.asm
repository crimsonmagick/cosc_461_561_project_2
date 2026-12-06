
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rip+0x0],0x7ff        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x7ff
	jne    
	nop
	nop
	pop    rbp
	ret
