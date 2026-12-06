
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,r8
	mov    rbx,rdx
	mov    r14,rcx
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,0xa
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    rbp,QWORD PTR [r14]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	call   QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x68],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [r12],rdi
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x20],r12
	mov    QWORD PTR [rax+0x18],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rdi+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [r15],0x80
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x38],eax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [r15+0x30],rax
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [r15+0x18]
	mov    QWORD PTR [r15+0x28],rax
	mov    QWORD PTR [r15+0x20],0x0
	mov    DWORD PTR [r15+0x8],0x10
	mov    r8d,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rbx+0x24]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [r15+0xc]
	lea    r8,[rsp+0x60]
	mov    rcx,r12
	call   QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [r15+0x10],rax
	jmp    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [r15+0xc]
	mov    rcx,rbp
	mov    QWORD PTR [r15+0x10],rax
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	call   
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x70]
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,r14
	mov    ecx,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    eax,esi
	add    rsp,0x30
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
