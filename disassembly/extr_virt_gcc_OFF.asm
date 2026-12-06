
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
