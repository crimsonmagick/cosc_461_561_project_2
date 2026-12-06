
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx+0x38]
	mov    rbx,rcx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x8]
	test   edx,edx
	je     
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x68],r14
	add    rcx,0x30
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x68]
	neg    eax
	add    rsp,0x40
	pop    rbx
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    ebp,ebp
	mov    DWORD PTR [rbx],0x1
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x70],rbp
	mov    QWORD PTR [rbx+0x68],rbp
	mov    QWORD PTR [rbx+0x60],rbp
	mov    QWORD PTR [rbx+0x58],rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	neg    eax
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rax,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x50],ecx
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax]
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rcx
	mov    rax,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rcx
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    esi,0x1
	cmp    DWORD PTR [rbx+0x30],esi
	jl     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	xor    edx,edx
	movsxd rcx,esi
	mov    r8d,0x8
	lea    rdi,[rax+rcx*8]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x4],eax
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x30]
	jle    
	mov    r8,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffff0038
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
