
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x10],rbx
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    rbx,rdx
	cmp    edi,eax
	jb     
	mov    rdi,QWORD PTR [rdx+0x8]
	cmp    eax,ebp
	jb     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rax,0x1
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    edx,eax
	mov    eax,r14d
	sub    eax,edx
	cmp    eax,0x2
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rdi
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r14d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,eax
	mov    eax,r14d
	sub    eax,edx
	cmp    eax,0x2
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	cmp    ebp,DWORD PTR [rax]
	jae    
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x20
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	pxor   xmm0,xmm0
	xor    edi,edi
	mov    DWORD PTR [rax],ebp
	mov    rbx,rax
	mov    DWORD PTR [rax+0x4],esi
	mov    QWORD PTR [rax+0x18],0x0
	movups XMMWORD PTR [rax+0x8],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rdi],ebp
	mov    rdi,rbx
	jae    
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	jmp    
