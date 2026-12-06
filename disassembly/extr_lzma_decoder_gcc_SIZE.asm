
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
