
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0x100
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r15
	movups XMMWORD PTR [rsp+0x38],xmm0
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x34],r15d
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x73
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x19],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    cl,0x70
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x15],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x11],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x38]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],eax
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x44]
	call   
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rbp+0x3],eax
	call   
	mov    DWORD PTR [rbp+0x7],eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x51]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0xb],eax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x79]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0xf],eax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x79]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x13],eax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x55]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x17],eax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x59]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1b],eax
	call   
	mov    r9d,eax
	lea    r8,[rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp+0x1f],eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rbp+0x23],eax
	mov    r8d,0x30
	lea    rcx,[rbp-0x49]
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x79]
	mov    r8d,0x30
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x19]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],r15d
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	test   edx,edx
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	call   
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x19]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    rdx,[rbp-0x79]
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rbp-0x49]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x34]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x79],eax
	mov    QWORD PTR [rbp-0x71],r14
	mov    DWORD PTR [rbp-0x69],0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[rbp-0x49]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbp-0x35]
	test   eax,eax
	je     
	cmp    ecx,eax
	jge    
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ebx,r15d
	test   eax,eax
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp-0x31]
	lea    rdx,[rsp+0x38]
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x30]
	jl     
	lea    rcx,[rbp-0x49]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x148]
	add    rsp,0x100
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
