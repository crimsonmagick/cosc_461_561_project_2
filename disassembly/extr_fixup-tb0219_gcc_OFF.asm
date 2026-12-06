
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x4],0xffffffff
	cmp    DWORD PTR [rbp-0x1c],0xe
	je     
	cmp    DWORD PTR [rbp-0x1c],0xe
	jg     
	cmp    DWORD PTR [rbp-0x1c],0xc
	je     
	cmp    DWORD PTR [rbp-0x1c],0xd
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
