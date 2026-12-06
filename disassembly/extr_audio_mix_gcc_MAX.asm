
<.text>:
	sub    rsp,0x58
	mov    eax,ecx
	mov    r11d,esi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,edx
	mov    edx,r9d
	mov    r9,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rdi],esi
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    r10,rdi
	cmp    DWORD PTR [rdi+0x4],ebx
	jne    
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	test   eax,eax
	jne    
	cmp    DWORD PTR [r10+0xc],r8d
	je     
	test   r8d,r8d
	jne    
	mov    edi,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [r10+0x38],rcx
	mov    QWORD PTR [r10+0x10],r9
	mov    DWORD PTR [r10+0x18],edx
	mov    DWORD PTR [r10+0x1c],edi
	cmp    edx,0x1
	jne    
	cmp    edi,0x1
	jne    
	mov    QWORD PTR [r10+0x30],rcx
	mov    QWORD PTR [r10+0x20],r9
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x18],r11d
	mov    QWORD PTR [rsp+0x10],r10
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x8],r9
	test   eax,eax
	je     
	mov    ecx,eax
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	xor    eax,eax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r11d,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    edi,r11d
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r9
	mov    r8d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,DWORD PTR [r10+0x2c]
	push   r9
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9,r14
	call   
	pop    rax
	pop    rdx
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r10+0x28],0x1
	jmp    
	nop    DWORD PTR [rax]
	test   r8d,r8d
	je     
	mov    ecx,r8d
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	xor    eax,eax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r11d,DWORD PTR [rsp+0x18]
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	xor    eax,eax
	call   
	mov    r11d,DWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   
