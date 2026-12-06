
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,r8
	mov    r15,rdx
	call   
	mov    rcx,QWORD PTR [r15]
	mov    r12,rax
	mov    r14,QWORD PTR [rax+0x18]
	mov    r9,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [r14+0x8]
	lea    rbx,[rcx+r9*4]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [r10]
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x58]
	mov    r8,rbx
	mov    rdx,r14
	call   rdi
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	jmp    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ebx,DWORD PTR [r14+0x4]
	call   
	mov    rdx,QWORD PTR [r12+0x10]
	mov    r8d,ebx
	mov    rcx,QWORD PTR [r15]
	lea    rcx,[rcx+rdx*4]
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
