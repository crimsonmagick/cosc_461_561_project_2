
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r8
	mov    r14,rdx
	mov    r15d,ecx
	test   r8,r8
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+rdi*1]
	cmp    rcx,rsi
	jbe    
	mov    ecx,ebx
	xor    edx,edx
	mov    rax,rsi
	div    rcx
	mov    rbx,rdx
	lea    ecx,[rdi+r15*1]
	mov    DWORD PTR [rbp-0x51],r12d
	mov    eax,ecx
	shr    eax,0x18
	mov    DWORD PTR [rbp-0x4d],eax
	mov    eax,ecx
	shr    eax,0x10
	movzx  eax,al
	mov    DWORD PTR [rbp-0x49],eax
	mov    eax,ecx
	shr    eax,0x8
	movzx  eax,al
	mov    DWORD PTR [rbp-0x45],eax
	movzx  eax,cl
	lea    rcx,[rbp-0x59]
	mov    DWORD PTR [rbp-0x41],eax
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x29]
	lea    r8d,[rdx+0x48]
	call   
	lea    rax,[rbp-0x51]
	mov    DWORD PTR [rbp-0x29],0x5
	lea    rdx,[rbp-0x59]
	mov    QWORD PTR [rbp-0x21],rax
	lea    rcx,[rbp-0x29]
	call   
	lea    rax,[rbp-0x51]
	mov    DWORD PTR [rbp-0x11],0x4
	lea    rdx,[rbp-0x59]
	mov    QWORD PTR [rbp-0x9],rax
	lea    rcx,[rbp-0x11]
	call   
	lea    rcx,[r14+rdi*4]
	mov    DWORD PTR [rbp+0x7],ebx
	mov    QWORD PTR [rbp+0x17],rcx
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp+0x7]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x59]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    edi,ebx
	mov    eax,edi
	cmp    rax,rsi
	jb     
	lea    r8,[rbp-0x51]
	xor    edx,edx
	movups xmm0,XMMWORD PTR [r14+rdx*4]
	lea    ecx,[rdx+0x1]
	movups xmm1,XMMWORD PTR [r14+rdx*4+0x10]
	movups XMMWORD PTR [r8],xmm0
	movups XMMWORD PTR [r8+0x10],xmm1
	mov    eax,DWORD PTR [rbp-0x35]
	mov    DWORD PTR [r14+rdx*4],eax
	mov    eax,DWORD PTR [rbp-0x39]
	mov    DWORD PTR [r14+rcx*4],eax
	lea    ecx,[rdx+0x2]
	mov    eax,DWORD PTR [rbp-0x3d]
	mov    DWORD PTR [r14+rcx*4],eax
	lea    ecx,[rdx+0x3]
	mov    eax,DWORD PTR [rbp-0x41]
	mov    DWORD PTR [r14+rcx*4],eax
	lea    ecx,[rdx+0x4]
	mov    eax,DWORD PTR [rbp-0x45]
	mov    DWORD PTR [r14+rcx*4],eax
	lea    ecx,[rdx+0x5]
	mov    eax,DWORD PTR [rbp-0x49]
	mov    DWORD PTR [r14+rcx*4],eax
	lea    ecx,[rdx+0x6]
	mov    eax,DWORD PTR [rbp-0x4d]
	mov    DWORD PTR [r14+rcx*4],eax
	lea    ecx,[rdx+0x7]
	mov    eax,DWORD PTR [rbp-0x51]
	add    edx,0x8
	mov    DWORD PTR [r14+rcx*4],eax
	mov    eax,edx
	cmp    rax,rsi
	jb     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xb0]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	...
