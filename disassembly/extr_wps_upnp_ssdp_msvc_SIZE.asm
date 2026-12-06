
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebx,edx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rsi,rcx
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   ebx,ebx
	je     
	cmp    QWORD PTR [rsi],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsi+0x8]
	xor    edx,edx
	mov    DWORD PTR [rsi+0x10],eax
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [r14],0x0
	lea    r8d,[rdx+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	lea    r8,[rsp+0x30]
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    rcx,rax
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],0xc
	lea    rax,[rsp+0x38]
	xor    r9d,r9d
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edi
	call   
	mov    rcx,rbp
	call   
	inc    QWORD PTR [r14]
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
