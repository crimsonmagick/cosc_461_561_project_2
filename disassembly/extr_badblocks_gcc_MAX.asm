
<.text>:
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	xchg   ax,ax
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0xc]
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	xchg   ax,ax
	mov    edi,DWORD PTR [r12+rbx*4]
	call   
	test   eax,eax
	je     
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x8],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x10],0x0
	lea    rdi,[rbp+0xc]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [r12+rbx*4]
	call   
	mov    edi,DWORD PTR [r12+rbx*4]
	mov    r14d,eax
	call   
	mov    edx,0x1
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+rbx*4],eax
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x8],ebx
	jg     
	jmp    
