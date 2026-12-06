
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x70],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xf
	mov    DWORD PTR [rbp-0x64],edx
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x9
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	xor    esi,esi
	mov    DWORD PTR [rbp-0x54],esi
	mov    edx,0x200
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x30],rcx
	movups xmm0,XMMWORD PTR [rbp-0x40]
	movups xmm1,XMMWORD PTR [rbp-0x30]
	movups xmm2,XMMWORD PTR [rbp-0x20]
	movups XMMWORD PTR [rax+0x20],xmm2
	movups XMMWORD PTR [rax+0x10],xmm1
	movups XMMWORD PTR [rax],xmm0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
