
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rbx,rdi
	mov    r14,rdx
	mov    r15,rcx
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rcx,r15
	mov    rdx,r14
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
