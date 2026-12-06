
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbx,[rdi+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14+0x10]
	test   BYTE PTR [rax],0x8
	jne    
	mov    rdi,rsp
	mov    DWORD PTR [r15],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],ecx
	mov    DWORD PTR [rax+0x4],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	lea    r8d,[rax+rax*4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    DWORD PTR [rax+0x4],ebp
	mov    r15d,0xffffd8f1
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x3e8
	call   
	inc    r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ebp,0xffffffff
	jmp    
	add    eax,DWORD PTR [r14]
	sub    eax,DWORD PTR [r14+0x4]
	cdqe
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
