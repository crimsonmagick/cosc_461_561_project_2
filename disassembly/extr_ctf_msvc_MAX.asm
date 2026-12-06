
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    r14d,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    ecx,r9d
	not    r9d
	and    ecx,r14d
	mov    DWORD PTR [rip+0x0],ecx        # 
	and    r14d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x6c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],ecx
	mov    ecx,0x0
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],ecx
	mov    rcx,rax
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x58],rax
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,0x2
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rax
	cmp    DWORD PTR [rbx],esi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,rdi
	movsxd rax,esi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    edx,0x2
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rbx+0x4],esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rdi
	movsxd rax,esi
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx+0x4]
	jl     
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x20],rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	mov    r8,rbp
	mov    rdx,rdi
	test   r14d,r14d
	je     
	call   
	jmp    
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	lea    r11,[rsp+0x70]
	mov    eax,ebx
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
