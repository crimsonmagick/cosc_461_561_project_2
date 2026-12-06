
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jae    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
