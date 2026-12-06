
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rcx]
	mov    rdi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    r9d,DWORD PTR [rcx+0x4]
	xor    esi,esi
	mov    eax,DWORD PTR [rcx+0x10]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	test   r9d,r9d
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r12d,[rsi+rbp*1]
	mov    QWORD PTR [rsp+0x88],rcx
	movsxd r14,esi
	shl    r14,0x4
	lea    rbx,[r14+rcx*1]
	mov    ecx,eax
	mov    DWORD PTR [rbx],r12d
	mov    r8,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r14,0x4
	add    r14,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rdi+0x4]
	inc    esi
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    esi,r9d
	jl     
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,esi
	mov    DWORD PTR [rdi+0x4],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,r13d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
