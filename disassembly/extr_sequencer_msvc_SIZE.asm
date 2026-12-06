
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    esi,edx
	mov    rdi,rcx
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    rdx,rbx
	call   
	mov    edx,eax
	mov    ecx,0x3
	call   
	lea    rbp,[rbx+0x28]
	mov    rcx,rbp
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x8],esi
	call   
	xor    ecx,ecx
	lea    rdx,[rbx+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	sete   cl
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rbx+0x3c]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    esi,0x2
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x18],edi
	jle    
	mov    edx,DWORD PTR [rbx+0x38]
	mov    r8d,edi
	mov    ecx,DWORD PTR [rbx+0x3c]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rdx+rcx*8],0x0
	jmp    
	mov    rcx,QWORD PTR [rdx+rcx*8]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    QWORD PTR [rbx+0x10]
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x18]
	jl     
	mov    edx,0x3c
	mov    rcx,rbx
	lea    r8d,[rdx+0x28]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x2c]
	call   
	cdq
	mov    DWORD PTR [rbx+0x4],0x1
	sub    eax,edx
	mov    rcx,rbp
	sar    eax,1
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	cmp    DWORD PTR [rbx+0xc],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x18]
	mov    r8,rbx
	mov    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,eax
	mov    ecx,esi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rdi
	jbe    
	mov    r8,QWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,edi
	mov    edx,edi
	mov    r8,QWORD PTR [r8+rax*8]
	call   
	mov    edx,eax
	mov    ecx,0x3
	call   
	inc    edi
	movsxd rax,edi
	cmp    rax,QWORD PTR [rbx+0x10]
	jb     
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
