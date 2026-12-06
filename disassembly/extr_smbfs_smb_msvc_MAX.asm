
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r14,rcx
	mov    rbp,r9
	mov    rdi,r8
	mov    r15d,edx
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	lea    r9,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rbx,0x14
	mov    rcx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    r8d,0x2
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rbx,0x10
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	lea    r8,[rsp+0x50]
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rdx
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	lea    r8,[rsp+0x50]
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rdx
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	mov    edx,r15d
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x2
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
