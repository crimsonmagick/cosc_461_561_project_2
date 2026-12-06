
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    edx,0xf
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xf
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x9
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edx,0x200
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	sub    rsp,0x40
	xor    edx,edx
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x40],rax
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	mov    rdi,rbp
	mov    rax,QWORD PTR [rsp+0x70]
	movups XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	movups XMMWORD PTR [rsp+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	add    rsp,0x40
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
