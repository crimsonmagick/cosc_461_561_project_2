
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebx,edx
	mov    r15,rcx
	mov    r8,rcx
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],edi
	call   
	test   ebx,ebx
	je     
	cmp    QWORD PTR [r15],rdi
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	xor    edx,edx
	mov    DWORD PTR [r15+0x10],eax
	mov    r8d,0xc
	mov    QWORD PTR [r15+0x8],rdi
	mov    QWORD PTR [rsp+0x80],r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x30],edi
	jne    
	mov    QWORD PTR [rsp+0x78],rsi
	lea    r8,[rsp+0x30]
	mov    rcx,r15
	lea    rdx,[r15+0x8]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	mov    rcx,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0xc
	lea    rax,[rsp+0x38]
	xor    r9d,r9d
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	mov    rcx,rsi
	call   
	inc    QWORD PTR [r15+0x8]
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r15
	pop    rdi
	pop    rbx
	ret
	...
