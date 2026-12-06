
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,edx
	or     DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,edx
	or     DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x18]
	or     eax,DWORD PTR [rbp-0x14]
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	sub    QWORD PTR [rbp-0x38],0x1
	add    QWORD PTR [rbp-0x10],0x1
	add    QWORD PTR [rbp-0x8],0x1
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	mov    edx,eax
	mov    eax,esi
	sub    eax,edx
	pop    rbp
	ret
