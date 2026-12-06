
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3a8]
	sub    rsp,0x4a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x390],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x50],rax
	movups XMMWORD PTR [rsp+0x68],xmm0
	movups XMMWORD PTR [rsp+0x78],xmm0
	cmp    ecx,0x3
	jge    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rsp+0x38]
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	xor    edi,edi
	xor    r8d,r8d
	cmp    DWORD PTR [rdx],edi
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	movsxd rcx,r8d
	mov    r9,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r9+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	test   rdi,rdi
	jne    
	mov    rdi,r9
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+0x10],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	inc    r8d
	cmp    r8d,DWORD PTR [rdx]
	jl     
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x58]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x18],ecx
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x58]
	xor    r8d,r8d
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    rdx,QWORD PTR [rsi+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],rax
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x68]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rsp+0x68],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x68]
	call   
	test   ebx,ebx
	jns    
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jns    
	mov    r8d,0x400
	lea    rdx,[rbp-0x70]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x390]
	xor    rcx,rsp
	call   
	add    rsp,0x4a8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
