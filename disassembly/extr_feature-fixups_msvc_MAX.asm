
<.text$mn>:
	cmp    rdx,r8
	jae    
	push   rbx
	push   r14
	push   r15
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x50],rbp
	mov    r14,r8
	mov    QWORD PTR [rsp+0x58],rsi
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    r15d,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	add    rbx,0x10
	cmp    rbx,r14
	jb     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbx
	ret
	...
