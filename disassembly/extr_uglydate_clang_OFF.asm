
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x6
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,0x418937
	cdq
	idiv   ecx
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x64
	jl     
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,0x64
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    r10d,DWORD PTR [rax+0x8]
	mov    r11d,DWORD PTR [rax+0xc]
	mov    rbx,QWORD PTR [rbp-0x40]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    DWORD PTR [rax+0x10],r11d
	mov    DWORD PTR [rax+0x8],r10d
	mov    DWORD PTR [rax],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x68
	pop    rbx
	pop    rbp
	ret
	call   
