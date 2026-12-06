
<.text>:
	sub    rsp,0x78
	mov    eax,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edx,0x38
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	setbe  al
	movzx  eax,al
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	lea    rdi,[rax+0x1]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	lea    rdi,[rax+0x1]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	movabs rax,0x100000000
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbx,rbp
	je     
	mov    rax,rbx
	mov    rbx,rbp
	mov    rbp,rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	nop
	mov    rbp,rbx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,rbp
	jne    
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x68],r14
	lea    edi,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x70],r15
	lea    r15d,[rax*4+0x0]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	movsxd rax,DWORD PTR [rsp+0x18]
	lea    rsi,[rdi+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,0x2
	mov    esi,r15d
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbp+0x4],r15d
	mov    DWORD PTR [rbp+0x0],0x1
	mov    QWORD PTR [rbp+0x8],rax
	cmp    rbx,rbp
	je     
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop
	mov    rdi,r14
	call   
	cmp    rbx,rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
