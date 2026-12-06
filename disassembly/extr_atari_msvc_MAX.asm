
<.text$mn>:
	rex push rbp
	sub    rsp,0x50
	mov    rbp,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	cmp    eax,0x200
	je     
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	lea    r8,[rsp+0x68]
	mov    QWORD PTR [rsp+0x30],r13
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x50
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x70],rbx
	mov    rcx,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [r13+0x8]
	sar    ebx,0x9
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    edx,ebx
	add    rcx,0x10
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    edx,ebx
	add    rcx,0x20
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    edx,ebx
	add    rcx,0x30
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x50
	pop    rbp
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [r13+0x8]
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    esi,0x1
	add    rax,0x40
	cmp    r15,rax
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,DWORD PTR [rbp+0x0]
	jge    
	test   BYTE PTR [r15],0x1
	je     
	mov    ecx,DWORD PTR [r15+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15+0x4]
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    edx,esi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	call   
	mov    r12d,eax
	mov    r14d,eax
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x60]
	mov    edx,r14d
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	test   BYTE PTR [rcx],0x1
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,eax
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    r9d,edi
	mov    edx,esi
	mov    rcx,rbp
	lea    r8d,[r14+rax*1]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   BYTE PTR [rcx+0x10],0x1
	je     
	mov    ecx,DWORD PTR [rcx+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    ebx,eax
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x0]
	je     
	lea    r14d,[rbx+r12*1]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	mov    rax,QWORD PTR [r13+0x8]
	inc    esi
	add    rax,0x40
	add    r15,0x10
	cmp    r15,rax
	jb     
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x50
	pop    rbp
	ret
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    eax,0xffffffff
	jmp    
