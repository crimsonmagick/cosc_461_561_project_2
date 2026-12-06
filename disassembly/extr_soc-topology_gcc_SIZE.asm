
<.text>:
	push   r13
	mov    r13,rdx
	mov    edx,0x38
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x10],r12d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
