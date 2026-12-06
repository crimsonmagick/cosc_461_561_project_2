
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,1
	or     eax,edx
	add    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
