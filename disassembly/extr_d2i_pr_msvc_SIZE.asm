
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [r8]
	mov    esi,r9d
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14,r8
	mov    rdi,rdx
	mov    ebp,ecx
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rax+0x8]
	test   r9,r9
	je     
	mov    r8d,esi
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	call   r9
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r8d,esi
	lea    rdx,[rsp+0x48]
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	mov    rcx,rbx
	call   
	mov    rbx,rbp
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r14],rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rbx
	mov    rax,rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],rbx
	je     
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
