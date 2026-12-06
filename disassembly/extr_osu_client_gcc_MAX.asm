
<.text.startup>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,edi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x68],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x70],r15
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	sub    eax,0x4b
	cmp    eax,0x2d
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	sub    edx,0x1
	jle    
	lea    edx,[rax+0x3]
	xor    ecx,ecx
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	add    eax,0x2
	xor    r8d,r8d
	mov    rdi,rsp
	cdqe
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	xor    ebx,ebx
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x78
	ret
	mov    r15d,0x1
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	sub    edx,0x1
	jle    
	lea    edx,[rax+0x3]
	xor    ecx,ecx
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	add    eax,0x2
	mov    r8d,0x1
	mov    rdi,rsp
	cdqe
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	sub    edx,0x1
	jle    
	lea    edx,[rax+0x3]
	xor    ecx,ecx
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	lea    edx,[rax+0x2]
	xor    esi,esi
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rsi,QWORD PTR [rbx+rdx*8]
	add    eax,0x1
	mov    rdx,rsi
	mov    rdi,rsp
	cdqe
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    rsi,rax
	call   
	mov    ebx,eax
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    edx,[rax+0x3]
	xor    ecx,ecx
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	lea    edx,[rax+0x2]
	xor    edi,edi
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rbx+rdx*8]
	add    eax,0x1
	xor    esi,esi
	cmp    eax,ebp
	jge    
	cdqe
	mov    rsi,QWORD PTR [rbx+rax*8]
	mov    rdx,rdi
	mov    rdi,rsp
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    ebx,0xffffffff
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	mov    rax,QWORD PTR [rbx+rax*8+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebp
	sub    edx,eax
	sub    edx,0x1
	jle    
	lea    edx,[rax+0x2]
	xor    ecx,ecx
	cmp    edx,ebp
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbx+rdx*8]
	add    eax,0x1
	mov    QWORD PTR [rsp],rcx
	xor    r8d,r8d
	mov    ecx,0x1
	cdqe
	mov    edx,0x2
	mov    rdi,rsp
	mov    rsi,QWORD PTR [rbx+rax*8]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	add    eax,0x1
	cmp    eax,ebp
	jge    
	cdqe
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp],rdx
	mov    esi,r15d
	mov    rdx,r14
	mov    rdi,rsp
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdi,rsp
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,eax
	jle    
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    rdi,rsp
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	mov    QWORD PTR [rsp],rdx
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jle    
	add    rax,0x2
	mov    rdi,rsp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rsi,QWORD PTR [rbx+rax*8-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jne    
	sub    ebp,eax
	sub    ebp,0x1
	jg     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
