
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    DWORD PTR [rax],0x0
	mov    r12d,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0xc],r12d
	cmp    DWORD PTR [rdi+0x10],r12d
	je     
	mov    rdx,QWORD PTR [rdi+0x18]
	movsxd rax,r12d
	cmp    BYTE PTR [rdx+rax*1],0x79
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rbx+0x8],r12d
	mov    ebp,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x79
	mov    rdi,rbx
	xor    r8d,r8d
	mov    edx,0x61
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,ecx
	je     
	movsxd rdx,eax
	cmp    BYTE PTR [rdi+rdx*1],0x79
	je     
	mov    DWORD PTR [rbx+0x8],ebp
	mov    esi,ebp
	mov    r8d,0x1
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	movd   xmm1,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x8],r12d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    ecx,0x79
	mov    edx,0x61
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rax],xmm0
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx+0x28]
	add    eax,DWORD PTR [rbx+0x8]
	mov    r8d,0x1
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x79
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x61
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx+0x28]
	add    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x30],ebp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rbx+0x30]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    esi,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0xc],esi
	cmp    ecx,esi
	je     
	movsxd rax,esi
	cmp    BYTE PTR [rdi+rax*1],0x59
	je     
	mov    r8d,0x1
	xor    edx,edx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	lea    eax,[rsi+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbx
	cdqe
	mov    QWORD PTR [rbx+0x20],rax
	call   
	test   eax,eax
	jns    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	mov    DWORD PTR [rbx+0x8],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cdqe
	mov    esi,0x1
	mov    QWORD PTR [rbx+0x20],rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    ebp,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r12+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    DWORD PTR [rdi+0x8],eax
	cdqe
	mov    QWORD PTR [rdi+0x20],rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	jmp    
