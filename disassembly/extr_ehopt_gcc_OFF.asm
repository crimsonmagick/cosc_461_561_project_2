
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   DWORD PTR [rbp-0x8]
	mov    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   DWORD PTR [rbp-0x8]
	cmp    eax,0x3f
	jg     
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0xff
	jg     
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0xffff
	jg     
	mov    DWORD PTR [rbp-0xc],0x2
	jmp    
	mov    DWORD PTR [rbp-0xc],0x4
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,0xfffffff8
	or     eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
