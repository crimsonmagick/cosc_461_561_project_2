
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	mov    edx,0x18
	mov    r15,QWORD PTR [r14]
	cmp    ebx,0x2
	je     
	mov    edi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rbx,QWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x30]
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r15
	call   
