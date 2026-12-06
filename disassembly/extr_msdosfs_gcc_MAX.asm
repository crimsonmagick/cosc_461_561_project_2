
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	call   
	mov    rdx,rsp
	mov    ecx,0x38
	mov    rdi,r13
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r12
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    r12,[rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    eax,0x1
	sbb    eax,eax
	and    eax,0x92
	add    eax,0x16d
	and    eax,DWORD PTR [rbx+0x14]
	movsxd rbx,DWORD PTR [rbx+0x18]
	shr    rbx,0x2
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x8],ecx
	mov    rdi,r12
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rcx
	je     
	imul   ebx,eax
	movsxd rax,DWORD PTR [rsp+0x28]
	shr    rax,0x2
	add    eax,ebx
	mov    r12,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rbp+0x4],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x8],ecx
	mov    rdi,r12
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,0x1
	cmp    QWORD PTR [rsp+0x18],rcx
	je     
	mov    eax,edx
	imul   eax,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x48
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r12,[rax+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,0x38
	mov    rdi,r13
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,0x1
	jmp    
	xor    esi,esi
	mov    rdi,r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	call   
