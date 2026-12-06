
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    QWORD PTR [rbp-0x8],0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	add    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
