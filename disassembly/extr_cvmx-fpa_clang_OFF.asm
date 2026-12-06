
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rbp-0x10],0x18
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rbp-0x10],0x18
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   rdx,QWORD PTR [rbp-0x10],0x18
	add    rcx,rdx
	mov    ecx,DWORD PTR [rcx+0x10]
	imul   ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   rdx,QWORD PTR [rbp-0x10],0x18
	add    rcx,rdx
	movsxd rcx,DWORD PTR [rcx+0x10]
	xor    edx,edx
	div    rcx
	cmp    rdx,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rbp-0x10],0x18
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rbp-0x10],0x18
	add    rax,rcx
	movsxd rsi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x18]
	movsxd rcx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rbp-0x10],0x18
	add    rax,rcx
	movsxd rsi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x1c]
	movsxd rcx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rbp-0x10],0x18
	add    rax,rcx
	movsxd rsi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rdi,QWORD PTR [rbp-0x10],0x18
	add    rax,rdi
	mov    r9d,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x14]
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x18]
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
