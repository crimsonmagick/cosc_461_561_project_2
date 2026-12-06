
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edi
	test   edi,edi
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rip+0x0],0xa        # 
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	test   ebp,ebp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	sete   r13b
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x60],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rax],0x0
	lea    r12,[rax+0x1]
	cmp    rax,rbx
	je     
	mov    esi,0x25
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    r15,[rax+0x1]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rax,rax
	jns    
	mov    QWORD PTR [rsp+0x18],0x0
	xor    edx,edx
	lea    rax,[rbp*8+0x0]
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jge    
	test   r13b,r13b
	je     
	test   r15,r15
	cmove  r15,r14
	mov    rdi,r15
	call   
	mov    edi,0xa
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rax,[rbp*8+0x0]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	lea    rax,[rbp+0x1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,r12
	jle    
	mov    rbp,rax
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rbp+0x1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,r12
	jg     
	nop
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	add    ebp,0x1
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rip+0x0],ebp        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    QWORD PTR [rsp+0x38],rbx
	jmp    
