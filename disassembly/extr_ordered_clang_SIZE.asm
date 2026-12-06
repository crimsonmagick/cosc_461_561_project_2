
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0x1
	jne    
	pop    rax
	ret
	mov    rsi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi],0xffffffff
	inc    eax
	xor    edi,edi
	cmp    eax,edx
	cmovne edi,eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax],edi
	mov    rax,QWORD PTR [rcx+0x8]
	mov    edi,DWORD PTR [rax+rdi*4]
	pop    rax
	jmp    
