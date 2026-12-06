
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rsi,rcx
	call   
	mov    r15d,0x2
	mov    rdi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	lea    r14d,[r15+0x2]
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r9,[rbp+0x38]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	shl    eax,0x5
	mov    rcx,rsi
	lea    ebx,[rax-0x100]
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    r9d
	and    r9d,DWORD PTR [rbp+0x38]
	mov    rcx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     r9d,ebx
	mov    DWORD PTR [rbp+0x38],r9d
	add    rdx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	add    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x40],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	add    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	call   QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rbp+0x40]
	mov    r8d,r14d
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],r9d
	add    rdx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,rsi
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rbp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x48],r9d
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rsi
	mov    r8d,r15d
	call   QWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    r9d
	and    r9d,DWORD PTR [rbp+0x38]
	mov    rcx,rsi
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],r9d
	add    rdx,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rsi
	mov    r8d,r14d
	call   QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     r9d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],r9d
	add    rdx,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
