
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	movsxd r14,DWORD PTR [rcx]
	mov    rsi,rcx
	mov    r15,rdx
	mov    ecx,DWORD PTR [r14+0x30]
	call   
	mov    rcx,rax
	neg    rcx
	movsxd rcx,DWORD PTR [rsi]
	sbb    rbx,rbx
	and    ebx,0x10
	add    rbx,0x18
	neg    rax
	sbb    rax,rax
	and    eax,0x10
	mov    rdx,QWORD PTR [rax+r14*1+0x10]
	mov    rax,QWORD PTR [rsi+0x8]
	lea    r8,[rax+rcx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    r8,rdx
	sar    r8,0x2
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x4],0x9
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x2c]
	mov    rax,QWORD PTR [r14]
	lea    rdx,[r14+rbx*1]
	mov    QWORD PTR [rbp-0x9],rax
	mov    QWORD PTR [rbp-0x39],rcx
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbp-0x1],rax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbp+0x7],rax
	mov    QWORD PTR [rbp-0x31],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rdx
	mov    QWORD PTR [rbp-0x29],rcx
	mov    QWORD PTR [rbp-0x21],rcx
	lea    rax,[rax+rcx*4]
	mov    rcx,rsi
	mov    QWORD PTR [rbp+0xf],rax
	mov    rax,rdi
	sub    rax,rdx
	movsxd rdx,DWORD PTR [rsi]
	sar    rax,0x2
	mov    QWORD PTR [rbp-0x19],rax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rbx,[rax+rdx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    rbx,rdi
	sar    rbx,0x2
	call   
	mov    edx,DWORD PTR [r15+0x8]
	lea    rax,[rbp-0x39]
	mov    ecx,DWORD PTR [r15+0xc]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x9]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x5
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xf0]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
