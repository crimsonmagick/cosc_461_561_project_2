
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	shr    DWORD PTR [rbp-0x4],0x8
	add    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x3
	jbe    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    BYTE PTR [rax],dl
	shr    DWORD PTR [rbp-0x1c],0x8
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x4],edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
