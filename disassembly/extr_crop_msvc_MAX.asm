
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x110
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,r9d
	mov    edi,r8d
	mov    rbp,rdx
	cmp    r8d,eax
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    r8d,eax
	jge    
	mov    r14,QWORD PTR [rcx]
	lea    rax,[r11+0x8]
	mov    rsi,QWORD PTR [rsp+0x178]
	xor    ecx,ecx
	mov    QWORD PTR [r11-0x48],rsi
	xor    r9d,r9d
	mov    QWORD PTR [r11-0x50],rsi
	xor    r8d,r8d
	mov    QWORD PTR [r11-0x58],rdx
	lea    rdx,[r11-0x38]
	mov    QWORD PTR [r11-0x60],r14
	mov    QWORD PTR [r11-0x68],rcx
	mov    QWORD PTR [r11-0x70],rcx
	mov    QWORD PTR [r11-0x78],rcx
	mov    QWORD PTR [r11-0x80],rcx
	mov    QWORD PTR [r11-0x88],rcx
	mov    QWORD PTR [r11-0x90],rcx
	mov    QWORD PTR [r11-0x98],rcx
	mov    QWORD PTR [r11-0xa0],rcx
	mov    QWORD PTR [r11-0xa8],rcx
	mov    QWORD PTR [r11-0xb0],rcx
	mov    QWORD PTR [r11-0xb8],rcx
	mov    QWORD PTR [rsp+0x78],rcx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rsp+0x58],rcx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[r11+0x18]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x100],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x150]
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x170]
	mov    r9d,edi
	mov    rbx,QWORD PTR [rsp+0x160]
	mov    rdx,rbp
	mov    r8d,DWORD PTR [rsp+0x140]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x168]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r15d
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x148]
	add    rsp,0x110
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xchg   ax,ax
	...
