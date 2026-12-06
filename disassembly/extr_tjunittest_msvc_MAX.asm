
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x60],r14
	xor    ebp,ebp
	mov    r14d,ecx
	xor    ecx,ecx
	call   
	mov    rcx,rax
	call   
	mov    r15d,0x1
	cmp    r14d,r15d
	jle    
	mov    QWORD PTR [rsp+0x58],rsi
	mov    esi,r15d
	mov    edi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	cmove  ebp,r15d
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    esi
	cmp    esi,r14d
	jl     
	mov    rsi,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,QWORD PTR [rsp+0x60]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edx,0x27
	mov    ecx,0x23
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    ecx,0x29
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    ecx,0x29
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ecx,0x29
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	test   ebp,ebp
	mov    rbp,QWORD PTR [rsp+0x50]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edx,0x27
	mov    ecx,0x23
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x23
	mov    ecx,0x29
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x27
	mov    ecx,0x23
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    edx,0x27
	mov    ecx,0x23
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x29
	mov    ecx,0x27
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
