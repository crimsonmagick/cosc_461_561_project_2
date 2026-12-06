
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	shl    eax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	pop    rbp
	ret
