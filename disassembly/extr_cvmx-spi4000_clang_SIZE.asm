
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],0x0
	cmp    edx,0x9
	jg     
	mov    r14d,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    ebp,edx
	mov    edi,r14d
	mov    esi,edx
	mov    edx,0x11
	call   
	mov    r15d,eax
	shl    r15d,0x15
	sar    r15d,0x1f
	and    r15d,eax
	and    r15d,0xe400
	movsxd rax,ebp
	lea    rcx,[rip+0x0]        # 
	cmp    r15d,DWORD PTR [rcx+rax*4]
	jne    
	bt     r15d,0xa
	jae    
	mov    DWORD PTR [rbx],0x1
	cmp    r15d,0x8000
	jb     
	jmp    
	mov    DWORD PTR [rcx+rax*4],r15d
	shl    ebp,0x7
	or     ebp,0x10
	mov    edi,r14d
	mov    esi,ebp
	bt     r15d,0xa
	jb     
	mov    edx,0x3
	call   
	movabs rax,0x200000000
	mov    QWORD PTR [rbx],rax
	jmp    
	cmp    r15d,0x8000
	jae    
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],0x1
	jmp    
	mov    edx,0x3
	call   
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],0x2
	shr    r15d,0xd
	and    r15d,0x1
	mov    DWORD PTR [rbx+0x8],r15d
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
