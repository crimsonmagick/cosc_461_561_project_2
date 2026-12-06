
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	xor    r15d,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	test   rax,rax
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,ebp
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	lea    rsi,[rbx+0x18]
	lea    rcx,[rbx+0x10]
	mov    rdi,r12
	test   rax,rax
	mov    r8d,DWORD PTR [rsp+0xc]
	lea    rdx,[rbx+0x14]
	cmove  rsi,r15
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	lea    rdx,[rbx+0x10]
	lea    rsi,[rbx+0x14]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r12
	lea    esi,[rax+0x1]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	xor    ecx,ecx
	xor    edx,edx
	lea    r8,[rsp+0x20]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x1c]
	xor    ecx,ecx
	mov    rdi,r12
	lea    r8,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x1c]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	call   
