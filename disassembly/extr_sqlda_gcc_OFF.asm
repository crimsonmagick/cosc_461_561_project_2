
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x48],edx
	mov    DWORD PTR [rbp-0x54],ecx
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rdx
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    ebx,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x38]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    r12,[rsi+rax*1]
	mov    esi,ebx
	mov    edi,ecx
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x38]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rdx,[rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x38]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    rax,0x1
	add    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x38]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rbx,[rcx+rax*1]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x38]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rbx,[rcx+rax*1]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    DWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    rbp
	ret
