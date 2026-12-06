
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    edx,0xff
	jmp    
	mov    edx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    eax,0x1
	pop    rbp
	ret
