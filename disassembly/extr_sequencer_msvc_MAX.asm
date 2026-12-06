
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    esi,edx
	mov    rdi,rcx
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdx,rbx
	call   
	mov    edx,eax
	mov    ecx,0x3
	call   
	lea    rcx,[rbx+0x28]
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	lea    rcx,[rbx+0x28]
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
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rbx+0x8],esi
	call   
	xor    r14d,r14d
	lea    rdx,[rbx+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    QWORD PTR [rbx+0x10],r14
	sete   cl
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rbx+0x3c]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	mov    edi,r14d
	cmp    DWORD PTR [rbx+0x18],r14d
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
	mov    QWORD PTR [rdx+rcx*8],r14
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
	mov    r8d,0x64
	mov    rcx,rbx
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
	lea    rcx,[rbx+0x28]
	sar    eax,1
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	cmp    DWORD PTR [rbx+0xc],r14d
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x18]
	mov    r8,rbx
	mov    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,eax
	mov    ecx,0x2
	call   
	mov    edi,r14d
	mov    r14,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rbx+0x10],rdi
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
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
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
