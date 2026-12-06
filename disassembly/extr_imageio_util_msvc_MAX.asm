
<.text$mn>:
	rex push rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	xor    edi,edi
	mov    QWORD PTR [rcx],rdi
	mov    QWORD PTR [rdx],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],r12
	call   
	test   eax,eax
	jne    
	mov    r12d,0x4000
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	mov    rsi,rbx
	mov    rcx,rdi
	cmove  rsi,r12
	add    rbx,rsi
	lea    rdx,[rbx+0x1]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbp*1]
	mov    r8,rsi
	mov    edx,0x1
	mov    rdi,rax
	call   
	add    rbp,rax
	cmp    rbp,rbx
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	test   rdi,rdi
	je     
	mov    BYTE PTR [rdi+rbp*1],0x0
	mov    QWORD PTR [r15],rdi
	mov    eax,0x1
	mov    QWORD PTR [r14],rbp
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
