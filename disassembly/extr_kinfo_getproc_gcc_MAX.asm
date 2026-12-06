
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x0
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rsp+0x18],eax
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x8]
	mov    esi,eax
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0x8
	jne    
	cmp    DWORD PTR [rbx],0x8
	jne    
	cmp    DWORD PTR [rbx+0x4],ebp
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	call   
