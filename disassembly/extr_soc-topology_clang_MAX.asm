
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12,rsp
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    QWORD PTR [rsp+0x30],r14
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x18],r15
	mov    DWORD PTR [rsp+0x10],ebp
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
