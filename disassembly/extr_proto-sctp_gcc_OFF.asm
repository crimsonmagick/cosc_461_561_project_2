
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x7
	jbe    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],0xc
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	mov    eax,DWORD PTR [rbp-0x10]
	not    eax
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    BYTE PTR [rbp-0x18],al
	mov    eax,DWORD PTR [rbp-0xc]
	shr    eax,0x8
	mov    BYTE PTR [rbp-0x17],al
	mov    eax,DWORD PTR [rbp-0xc]
	shr    eax,0x10
	mov    BYTE PTR [rbp-0x16],al
	mov    eax,DWORD PTR [rbp-0xc]
	shr    eax,0x18
	mov    BYTE PTR [rbp-0x15],al
	movzx  eax,BYTE PTR [rbp-0x18]
	shl    eax,0x18
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x17]
	shl    eax,0x10
	or     edx,eax
	movzx  eax,BYTE PTR [rbp-0x16]
	shl    eax,0x8
	or     edx,eax
	movzx  eax,BYTE PTR [rbp-0x15]
	or     eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	leave
	ret
