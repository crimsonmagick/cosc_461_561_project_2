
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	neg    ebx
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	add    rdi,0x4
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rdx+rdx*2]
	lea    rdx,[rax+rdx*8]
	cmp    DWORD PTR [rax],ebp
	je     
	add    rax,0x18
	cmp    rdx,rax
	jne    
	add    rdi,0x4
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rax+rdx*8]
	cmp    DWORD PTR [rax],ebp
	je     
	add    rax,0x8
	cmp    rax,rdx
	je     
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	xor    ebx,ebx
	mov    QWORD PTR [r12],0x0
	mov    DWORD PTR [r12+0x8],eax
	jmp    
	xchg   ax,ax
	xor    ebx,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	xor    ebx,ebx
	mov    DWORD PTR [r12+0x8],edx
	mov    QWORD PTR [r12],rax
	jmp    
	nop
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
