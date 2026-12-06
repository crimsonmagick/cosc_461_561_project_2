
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x18],r8d
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	cmp    DWORD PTR [rbp-0x18],0x2
	jle    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	cmp    QWORD PTR [rbp-0x8],0x19
	je     
	cmp    DWORD PTR [rbp-0x18],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    eax,eax
	and    eax,0x3f
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,0x1
	movzx  edx,BYTE PTR [rdx]
	movsx  edx,dl
	mov    edx,edx
	and    edx,0x3f
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,0x1
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x2
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	pop    rbp
	ret
