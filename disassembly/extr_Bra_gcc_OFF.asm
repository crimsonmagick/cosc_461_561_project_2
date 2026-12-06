
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	cmp    DWORD PTR [rbp-0x1c],0x3
	jg     
	mov    eax,0x0
	jmp    
	sub    DWORD PTR [rbp-0x1c],0x4
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x40
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xc0
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x7f
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,0xc0
	cmp    eax,0xc0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	shl    eax,0x18
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x1
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	shl    eax,0x10
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x2
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x3
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	shl    DWORD PTR [rbp-0x4],0x2
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0xc]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0xc]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	sar    DWORD PTR [rbp-0x8],0x2
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x16
	and    eax,0x1
	neg    eax
	shl    eax,0x16
	and    eax,0x3fffffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3fffff
	or     eax,edx
	or     eax,0x40000000
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x8]
	sar    edx,0x18
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x8]
	sar    edx,0x10
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x2
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x8]
	sar    edx,0x8
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x3
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0xc],0x4
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	pop    rbp
	ret
