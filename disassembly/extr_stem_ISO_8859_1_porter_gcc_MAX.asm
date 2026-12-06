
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
	add    ebp,0x1
	mov    DWORD PTR [rbx+0x8],ebp
	xor    r8d,r8d
	mov    ecx,0x79
	mov    edx,0x61
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbx+0x10]
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],edx
	cmp    edx,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x18]
	movsxd rcx,edx
	cmp    BYTE PTR [rsi+rcx*1],0x79
	je     
	cmp    ebp,eax
	jl     
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x8],r12d
	mov    ecx,0x79
	mov    rdi,rbx
	mov    r8d,0x1
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	mov    edx,0x61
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
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	mov    eax,ebp
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	cmp    ecx,eax
	je     
	movsxd rdx,eax
	add    rdx,QWORD PTR [rbx+0x18]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdx],0x59
	je     
	cmp    ecx,eax
	jle    
	add    eax,0x1
	add    rdx,0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	add    eax,0x1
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
	add    edx,0x1
	mov    DWORD PTR [rbx+0x8],ebp
	mov    esi,0x1
	mov    rdi,rbx
	movsxd rdx,edx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    ebp,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax]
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
	mov    eax,DWORD PTR [rbx+0x8]
	jmp    
