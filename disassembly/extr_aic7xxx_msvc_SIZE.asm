
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	mov    QWORD PTR [r11+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    QWORD PTR [rcx+0x10],0x0
	mov    r12b,dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[r11+0x8]
	mov    BYTE PTR [r11-0x48],dl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rsi,rax
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    bl,0x41
	je     
	test   QWORD PTR [rip+0x0],rax        # 
	setne  cl
	add    bl,cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,rax
	mov    rcx,rdi
	cmp    bl,r12b
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    r8,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    rax,rbx
	mov    r8,rax
	mov    rcx,rdi
	call   
	test   r14d,r14d
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8,QWORD PTR [rip+0x0]        # 
	or     r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    r8,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	or     rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    rax,rbx
	mov    r8,rax
	mov    rcx,rdi
	call   
	test   r14d,r14d
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8,QWORD PTR [rip+0x0]        # 
	or     r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    r8,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8b,r12b
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r15d,eax
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	sbb    rbp,rbp
	mov    edx,DWORD PTR [rsp+0x70]
	and    ebp,0x8
	mov    QWORD PTR [rsp+0x28],0x0
	add    rbp,0x7
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rbx
	mov    BYTE PTR [rsp+0x20],r12b
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	inc    r14
	cmp    r14,rbp
	jbe    
	inc    rbx
	cmp    rbx,rbp
	jbe    
	mov    rcx,rdi
	test   esi,esi
	je     
	call   
	jmp    
	call   
	lea    r11,[rsp+0x40]
	mov    eax,r15d
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
