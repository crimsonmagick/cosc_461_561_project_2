
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx]
	mov    ebp,0x1
	mov    rbx,rcx
	mov    DWORD PTR [rax],0x0
	lea    r15d,[rbp+0x78]
	movsxd rdi,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0xc],edi
	cmp    edi,DWORD PTR [rcx+0x10]
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	cmp    BYTE PTR [rdi+rax*1],r15b
	jne    
	lea    eax,[rdi+0x1]
	mov    edx,ebp
	mov    DWORD PTR [rcx+0x8],eax
	cdqe
	mov    QWORD PTR [rcx+0x20],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rbx+0x8],edi
	mov    r12d,0x61
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,r12d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	movsxd r8,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],r8d
	cmp    r8d,DWORD PTR [rbx+0x10]
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    BYTE PTR [r8+rax*1],r15b
	je     
	mov    r9d,DWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edx,esi
	mov    DWORD PTR [rbx+0x8],esi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    eax,[r8+0x1]
	mov    DWORD PTR [rbx+0x8],esi
	movsxd rcx,eax
	mov    edx,ebp
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],ebp
	jmp    
	mov    DWORD PTR [rbx+0x8],edi
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rcx+rdx*4],eax
	add    rdx,rbp
	cmp    rdx,0x2
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,r12d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    r9d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    r9d,r15d
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,r12d
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    r9d,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x28]
	add    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x30],edi
	call   
	or     edi,0xffffffff
	cmp    eax,edi
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,edi
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,edi
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,edi
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,edi
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,edi
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,edi
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,edi
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x8],edi
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],edx
	cmp    edx,r9d
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edx
	cmp    BYTE PTR [rcx+rax*1],0x59
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbx+0x8],edx
	movsxd rcx,eax
	mov    edx,ebp
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rbx+0x8],edi
	mov    eax,ebp
	add    rsp,0x38
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
