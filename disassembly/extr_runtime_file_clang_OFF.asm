
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x11],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x11],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    BYTE PTR [rbp-0x11],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    BYTE PTR [rbp-0x11],al
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x20],0x0
	mov    BYTE PTR [rbp-0x11],al
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x28],0x0
	sete   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
