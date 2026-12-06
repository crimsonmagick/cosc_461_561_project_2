
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    edi,0x1
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x20],r15
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x38],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x34],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	and    esi,ebp
	je     
	mov    DWORD PTR [r14+0x4],esi
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x30],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	and    esi,ebp
	je     
	mov    DWORD PTR [r14+0x8],esi
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
