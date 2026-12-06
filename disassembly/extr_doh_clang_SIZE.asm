
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbx],r14
	mov    DWORD PTR [rbx+0x8],ebp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+rdi*4]
	mov    r9d,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	add    rsi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+rdi*4]
	mov    r9d,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x4
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	inc    DWORD PTR [rbx+0x20]
	jmp    
