
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edi,r9d
	mov    edx,r9d
	mov    ecx,r9d
	mov    r8d,r9d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x1
	mov    edi,r9d
	mov    edx,r9d
	mov    ecx,r9d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edi,r9d
	mov    edx,r9d
	mov    r8d,r9d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,0x1
	mov    edi,r9d
	mov    r8d,r9d
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x100000
	call   
	mov    edi,eax
	mov    r9,QWORD PTR [rbp-0x18]
	add    r9,0x2c
	xor    r8d,r8d
	lea    rax,[rbp-0x10]
	mov    esi,r8d
	mov    edx,r8d
	mov    ecx,r8d
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x2c]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,0x18
	mov    rcx,QWORD PTR [rbp-0x18]
	add    rcx,0x28
	mov    r8,QWORD PTR [rbp-0x18]
	add    r8,0x24
	mov    r9,QWORD PTR [rbp-0x18]
	add    r9,0x20
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1c
	xor    esi,esi
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,r9d
	mov    ecx,r9d
	mov    r8d,r9d
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    r9d,r9d
	mov    ecx,r9d
	mov    r8d,r9d
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx]
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x10000000
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	and    ecx,edx
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
