
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	mov    DWORD PTR [rbp-0x4],0x2000
	jmp    
	mov    DWORD PTR [rbp-0x4],0x400
	jmp    
	mov    DWORD PTR [rbp-0x4],0x10000
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
