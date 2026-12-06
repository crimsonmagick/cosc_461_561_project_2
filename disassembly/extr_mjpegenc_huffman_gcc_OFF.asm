
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    DWORD PTR [rbp-0x58],0x1
	mov    DWORD PTR [rbp-0x54],0x2
	mov    DWORD PTR [rbp-0x50],0x2
	mov    DWORD PTR [rbp-0x4c],0x5
	mov    DWORD PTR [rbp-0x48],0x3
	mov    DWORD PTR [rbp-0x44],0xa
	mov    DWORD PTR [rbp-0x40],0x4
	mov    DWORD PTR [rbp-0x3c],0x15
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rsi,[rbp-0x30]
	lea    rax,[rbp-0x60]
	mov    ecx,0x3
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*8-0x30]
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rcx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*8-0x2c]
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rcx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*8-0x2c]
	movsxd r8,eax
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*8-0x30]
	movsxd rdi,eax
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	cdqe
	lea    rdx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],0x1
	add    DWORD PTR [rbp-0x68],0x1
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x68],eax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x12
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x64],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0xa142
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x64],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0xa38d0
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
