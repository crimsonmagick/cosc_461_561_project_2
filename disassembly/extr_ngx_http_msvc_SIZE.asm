
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rdx
	mov    rsi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x2
	lea    r8d,[rdx+0x16]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsi]
	mov    rcx,r14
	call   
	mov    r9,QWORD PTR [rbx]
	mov    ebp,eax
	cmp    QWORD PTR [r9],0x0
	jbe    
	mov    r10,QWORD PTR [r9+0x8]
	xor    edx,edx
	lea    rcx,[rdx+rdx*2]
	lea    r8,[r10+rcx*8]
	cmp    ebp,DWORD PTR [r8+0x10]
	jne    
	mov    rax,QWORD PTR [r8]
	cmp    QWORD PTR [r14],rax
	je     
	inc    rdx
	cmp    rdx,QWORD PTR [r9]
	jb     
	mov    rcx,r9
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,rsi
	mov    rdx,r15
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    r9,rsi
	mov    rdx,r15
	mov    QWORD PTR [r8],rax
	mov    rcx,rdi
	mov    DWORD PTR [r8+0x10],ebp
	mov    QWORD PTR [r8+0x8],0x0
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
