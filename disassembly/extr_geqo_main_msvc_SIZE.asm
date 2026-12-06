
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,QWORD PTR [rsp+0x60]
	lea    rax,[r11+0x8]
	mov    QWORD PTR [rcx],rax
	mov    edi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [r11+0x8],r8
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    r8d,edi
	mov    edx,ebx
	mov    rcx,rsi
	mov    r12d,eax
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rsi
	mov    rbp,rax
	call   
	mov    r15,rax
	test   r12d,r12d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,r15
	mov    rcx,rsi
	mov    rdx,rbp
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rsi
	mov    edx,DWORD PTR [r14]
	call   
	mov    r8,rbx
	mov    DWORD PTR [r14+0x4],eax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	sub    r12d,0x1
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rax,rdi
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsi],0x0
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
