
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    rbp,QWORD PTR [rcx]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [r11+0x18],eax
	mov    ebx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[r11+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    edx,DWORD PTR [rdi+0x38]
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8,QWORD PTR [rdi]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rsi,rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,ebx
	call   
	mov    r12d,eax
	cmp    eax,0x2
	je     
	test   r14d,r14d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	lea    r14d,[rbx+0x1]
	lea    eax,[rbx+r12*1]
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [r15+rcx*8-0x10]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsp+rbx*8+0x38],rsi
	add    ebx,r14d
	cmp    ebx,0x2
	jl     
	lea    rdx,[rsp+0x90]
	lea    rcx,[rsp+0x38]
	call   
	cmp    QWORD PTR [rdi+0x30],0x0
	lea    rbx,[rdi+0x10]
	mov    DWORD PTR [rbx],r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],rax
	mov    rcx,rbx
	mov    DWORD PTR [rdi+0x20],r14d
	mov    DWORD PTR [rdi+0x24],r14d
	mov    QWORD PTR [rdi+0x18],rbp
	mov    DWORD PTR [rdi+0x8],0xfffffffe
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x28],r14d
	call   
	test   rax,rax
	je     
	mov    eax,r14d
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x90]
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
