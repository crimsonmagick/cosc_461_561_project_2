
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rbp-0x50],rbx
	mov    QWORD PTR [rbp-0x8],rbx
	mov    QWORD PTR [rbp+0x8],rbx
	mov    QWORD PTR [rbp+0x20],rbx
	mov    QWORD PTR [rbp+0x38],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rbp+0x48],rax
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [rbp-0x80],r14
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x38],r14
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp+0x10],r14
	mov    QWORD PTR [rbp+0x28],rsi
	mov    QWORD PTR [rbp+0x40],rdi
	movsxd rax,ebx
	lea    rcx,[rax+rax*2]
	mov    r8,QWORD PTR [rsp+rcx*8+0x40]
	mov    rdx,QWORD PTR [rsp+rcx*8+0x38]
	mov    rcx,QWORD PTR [rsp+rcx*8+0x30]
	call   
	mov    ecx,eax
	call   
	inc    ebx
	cmp    ebx,0xc
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	add    rsp,0x150
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
