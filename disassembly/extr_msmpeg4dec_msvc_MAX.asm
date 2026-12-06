
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rcx]
	lea    rbp,[rcx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    rbx,rcx
	shl    rdi,0x5
	mov    r9d,0x2
	mov    rcx,rbp
	mov    edx,DWORD PTR [rdi+rsi*1+0x18]
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbx+0xc]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    eax,DWORD PTR [rdi+rsi*1]
	jne    
	mov    edx,0x6
	mov    rcx,rbp
	call   
	mov    edx,0x6
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	jmp    
	movsxd rcx,eax
	mov    rax,QWORD PTR [rdi+rsi*1+0x8]
	mov    ebx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rdi+rsi*1+0x10]
	mov    edx,DWORD PTR [rax+rcx*4]
	add    edx,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r15]
	add    ecx,ebx
	lea    r8d,[rdx-0x20]
	lea    r9d,[rcx-0x20]
	cmp    r9d,0xffffffc0
	jg     
	add    ecx,0x20
	jmp    
	cmp    r9d,0x40
	mov    eax,0x60
	mov    r10d,0x20
	cmovl  eax,r10d
	sub    ecx,eax
	cmp    r8d,0xffffffc0
	jg     
	add    edx,0x20
	jmp    
	cmp    r8d,0x40
	mov    eax,0xffffffa0
	mov    r9d,0xffffffe0
	cmovl  eax,r9d
	add    edx,eax
	mov    DWORD PTR [r15],ecx
	xor    eax,eax
	mov    DWORD PTR [r14],edx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
