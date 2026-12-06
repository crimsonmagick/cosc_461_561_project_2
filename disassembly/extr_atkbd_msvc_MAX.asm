
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,ecx
	mov    esi,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,r8d
	mov    rbx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    ecx,r14d
	mov    ebp,eax
	call   
	mov    ecx,eax
	call   
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],r15d
	mov    ecx,ebp
	mov    QWORD PTR [rbx],0x0
	call   QWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    r9d,esi
	lea    r8,[rsp+0x20]
	mov    rdx,rbx
	mov    ecx,ebp
	call   QWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx]
	call   QWORD PTR [rdi+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
