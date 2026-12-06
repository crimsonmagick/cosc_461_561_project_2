
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    edx,0x0
	cmp    al,dl
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    eax,0x0
	movsx  eax,al
	sub    edx,eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x9
	cmp    edx,eax
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	lea    eax,[rdx+0x2]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x19
	cmp    edx,eax
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	lea    eax,[rdx+0xc]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	mov    eax,0x0
	movsx  eax,al
	sub    edx,eax
	lea    eax,[rdx+0x26]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,edx
	shl    eax,cl
	or     DWORD PTR [rbp-0xc],eax
	add    QWORD PTR [rbp-0x8],0x6
	add    DWORD PTR [rbp-0x10],0x1
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    DWORD PTR [rbp-0x10],0x5
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	pop    rbp
	ret
