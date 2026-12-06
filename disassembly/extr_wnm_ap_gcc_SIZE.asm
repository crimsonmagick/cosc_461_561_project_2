
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0xfc8
	mov    QWORD PTR [rsp],rdx
	lea    r12,[rsp+0x18]
	mov    edx,0xfa0
	mov    rdi,r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xfb8],rbx
	mov    ebx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x18],0x1
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rax,0xff
	jbe    
	mov    ebx,0xffffffff
	jmp    
	mov    DWORD PTR [rdx],eax
	lea    r15,[rdx+0x4]
	mov    rsi,QWORD PTR [rsp]
	mov    r14,rax
	mov    rdx,rax
	mov    rdi,r15
	call   
	lea    rdx,[r15+r14*4]
	xor    ecx,ecx
	mov    rsi,r12
	sub    rdx,r12
	mov    rdi,rbp
	sar    rdx,0x2
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0xfb8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xfc8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
