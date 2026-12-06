
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x80
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,0xf
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0xf
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x10
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x9
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x200
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	movups xmm0,XMMWORD PTR [rsp+0x40]
	movups xmm1,XMMWORD PTR [rsp+0x50]
	movups xmm2,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rsp+0x20],xmm2
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x78]
	jne    
	mov    rax,rbx
	add    rsp,0x80
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
