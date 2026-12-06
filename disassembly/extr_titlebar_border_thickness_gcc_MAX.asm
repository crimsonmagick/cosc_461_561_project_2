
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	mov    rsi,rsp
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	jl     
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	add    rbx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax+rbx*8]
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
