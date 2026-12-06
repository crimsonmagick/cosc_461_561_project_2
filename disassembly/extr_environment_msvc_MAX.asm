
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r9
	mov    rbp,r8
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    r8,rbp
	mov    edx,esi
	mov    rcx,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    ecx,0x38
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rbx+0x30],eax
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx],r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	js     
	lea    rax,[rdi+0x20]
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rbx+0x18],rcx
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rbx
	jmp    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rdi+0x18],rbx
	jmp    
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	or     DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
