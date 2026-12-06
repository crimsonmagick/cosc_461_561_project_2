
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ebp,DWORD PTR [rsp+0x78]
	mov    rsi,rcx
	mov    ecx,ebp
	mov    r14d,r9d
	mov    r15d,r8d
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rsi],0x0
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r10,QWORD PTR [rdi]
	test   r10,r10
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r9d,r14d
	mov    edx,DWORD PTR [rbx]
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x28],ebp
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   r10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	mov    r8,QWORD PTR [rsi]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
