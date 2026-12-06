
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    esi,ecx
	xor    ebp,ebp
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],ebp
	mov    rbx,r8
	mov    rdi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x64
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x72
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x74
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebp
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    cl,0x7a
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x6c
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebp
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],bpl
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r8,rbx
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	cmp    DWORD PTR [rsp+0x40],ebp
	je     
	mov    rbx,rbp
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	and    ecx,r8d
	cmp    edx,ecx
	jne    
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    eax,0x1
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x8]
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,ebp
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	nop
	mov    rdx,QWORD PTR [rip+0x10]        # 
	movsxd r8,eax
	inc    eax
	mov    ecx,DWORD PTR [rdx+r8*8]
	mov    DWORD PTR [rdx+r8*8+0x4],ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rsp+0x44]
	mov    QWORD PTR [rip+0x8],rbp        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   eax,eax
	mov    ecx,ebp
	setne  cl
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x80
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
