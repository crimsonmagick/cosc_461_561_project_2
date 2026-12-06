
<.text>:
	sub    rsp,0x68
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,0x10
	mov    rsi,r14
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    DWORD PTR [rsp+0xc],0x10
	mov    ebx,eax
	lea    rbp,[rip+0x0]        # 
	call   
	mov    edi,0xffff
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rsp+0xc],0x10
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    esi,DWORD PTR [rsp+0x28]
	mov    rdi,r15
	xor    ebp,ebp
	call   
	nop
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	call   
