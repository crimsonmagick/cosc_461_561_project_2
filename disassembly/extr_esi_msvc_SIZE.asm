
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,r9d
	mov    r15d,r8d
	mov    r12,rdx
	mov    esi,ecx
	test   rax,rax
	je     
	xor    edi,edi
	lea    rbx,[rax+0x4]
	cmp    DWORD PTR [rax],edi
	jle    
	mov    al,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],al
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    cl,BYTE PTR [rbx]
	call   
	movsxd rcx,eax
	inc    edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rcx
	cmp    edi,DWORD PTR [rax]
	jl     
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp+0x50]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp+0x58]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp+0x68]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp+0x70]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x48],r15d
	mov    DWORD PTR [rbp-0x44],r14d
	call   
	mov    edx,DWORD PTR [rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x48]
	lea    rcx,[rbp-0x58]
	call   
	mov    edx,DWORD PTR [rbp-0x60]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	call   
	lea    rcx,[rbp-0x28]
	call   
	xor    eax,eax
	jmp    
	...
