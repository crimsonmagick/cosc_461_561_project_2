
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,0x0
	call   
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
