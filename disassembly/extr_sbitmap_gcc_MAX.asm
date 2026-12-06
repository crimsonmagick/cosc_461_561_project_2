
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,eax
	mov    ebp,r13d
	shl    rbp,0x3
	jmp    
	xchg   ax,ax
	mov    esi,r13d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    rsi,r15
	mov    r12d,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*1]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,r12d
	mov    ecx,0x1
	mov    esi,eax
	lea    rdi,[rdi+rbp*1+0x4]
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rbp,QWORD PTR [rsp+0x20]
	shl    r13d,cl
	add    r12d,r13d
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	add    r13d,0x1
	cmp    r13d,eax
	jae    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r14d,r13d
	shl    r14d,cl
	add    DWORD PTR [rsp+0xc],0x1
	cmp    DWORD PTR [rsp+0xc],eax
	jb     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	nop
	xor    r13d,r13d
	xor    r14d,r14d
	jmp    
	mov    r12d,0xffffffff
	jmp    
