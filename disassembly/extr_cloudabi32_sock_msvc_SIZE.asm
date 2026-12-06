
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2f],rax
	mov    r14,rdx
	xor    eax,eax
	mov    r12,rcx
	mov    QWORD PTR [rbp+0x27],rax
	xorps  xmm0,xmm0
	lea    rdx,[rbp-0x29]
	movups XMMWORD PTR [rbp+0x17],xmm0
	mov    rcx,QWORD PTR [r14+0x8]
	lea    r8d,[rax+0x20]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x29]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0xd]
	mov    rsi,rax
	call   
	xor    edi,edi
	mov    r15,rax
	cmp    QWORD PTR [rbp-0x29],rdi
	jbe    
	mov    rcx,rdi
	lea    rdx,[rbp-0x9]
	shl    rcx,0x5
	mov    r8d,0x20
	add    rcx,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp+0xf]
	mov    rbx,rdi
	add    rbx,rbx
	call   
	mov    QWORD PTR [rsi+rbx*8+0x8],rax
	inc    rdi
	mov    eax,DWORD PTR [rbp+0xb]
	mov    DWORD PTR [rsi+rbx*8],eax
	cmp    rdi,QWORD PTR [rbp-0x29]
	jb     
	mov    ecx,DWORD PTR [rbp-0x19]
	mov    ebx,DWORD PTR [r14+0x4]
	call   
	mov    r8d,DWORD PTR [rbp-0x21]
	lea    rcx,[rbp+0x27]
	mov    r9,QWORD PTR [rbp-0x29]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rbp-0x31]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rbp-0x39]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,r12
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8d,DWORD PTR [rbp-0x1d]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rbp-0x39]
	lea    r8d,[rbx+0x18]
	mov    edx,DWORD PTR [r14]
	lea    rcx,[rbp+0x17]
	mov    QWORD PTR [rbp+0x17],rax
	mov    rax,QWORD PTR [rbp-0x31]
	mov    QWORD PTR [rbp+0x1f],rax
	call   
	mov    rcx,QWORD PTR [rbp+0x2f]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xc0]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
