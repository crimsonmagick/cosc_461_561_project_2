
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	call   
	xor    eax,eax
	lea    rcx,[rsp+0x48]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x10
	cmove  rbx,rax
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rbp
	jne    
	mov    edx,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    r8d,0x10
	mov    r15d,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,0x1
	lea    rax,[rsp+0x38]
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x2
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r14d,eax
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    ecx,edi
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	movsxd rdi,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x30],0x1
	cmp    QWORD PTR [rdi],rbx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rsi
	sete   cl
	call   
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    ecx,r14d
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	jne    
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rbp,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	mov    rbx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
