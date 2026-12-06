
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    esi,edx
	lea    rax,[rsp+0x60]
	mov    r15,r9
	shl    esi,0xa
	or     esi,DWORD PTR [r8]
	mov    r14,r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r8,QWORD PTR [rax]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,r14
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,ebx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebp,eax
	test   eax,eax
	mov    rax,QWORD PTR [rsp+0x60]
	je     
	mov    r8,QWORD PTR [rax]
	mov    edx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [r8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rax]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	...
