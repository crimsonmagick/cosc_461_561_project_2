
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r12
	lea    rdx,[rsp+0x10]
	mov    r12d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    esi,0xa
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    eax,edx
	add    rsp,0x48
	ret
	nop
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],r12d
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	add    eax,0x1
	mov    BYTE PTR [rbp+0x8],al
	call   
	mov    edx,0xa
	mov    rsi,rbp
	mov    edi,0x1
	add    eax,0x1
	mov    BYTE PTR [rbp+0x9],ah
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	lea    edx,[rax+0x1]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	call   
	xor    edx,edx
	xor    r9d,r9d
	mov    r8,r12
	lea    ecx,[rax+0xb]
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x8]
	mov    rcx,rbp
	mov    r8d,0xa
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x8]
	lea    r8d,[rax+0x1]
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],rbp
	call   
