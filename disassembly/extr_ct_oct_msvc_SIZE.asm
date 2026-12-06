
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r15,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	cmp    rbx,0x4
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rdx]
	movzx  eax,BYTE PTR [r14]
	mov    DWORD PTR [rcx+0xc],eax
	movzx  eax,BYTE PTR [r14+0x1]
	mov    DWORD PTR [rcx+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x60]
	add    r14,0x2
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rbp,QWORD PTR [r15]
	sub    rbp,r14
	add    rbp,rbx
	cmp    rsi,rbp
	ja     
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jne    
	lea    rax,[r14+rsi*1]
	sub    ebx,ebp
	mov    QWORD PTR [r15],rax
	lea    eax,[rsi+rbx*1]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
