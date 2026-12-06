
<.text$mn>:
	mov    r11,rsp
	push   r14
	push   r15
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    r14,rdx
	mov    r15,rcx
	xorps  xmm0,xmm0
	lea    rdx,[rsp+0x60]
	xor    eax,eax
	mov    r8d,0x20
	movups XMMWORD PTR [r11-0x48],xmm0
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r11-0x38],rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rbx
	mov    QWORD PTR [rsp+0xd0],rbp
	mov    QWORD PTR [rsp+0xc8],rsi
	mov    QWORD PTR [rsp+0xc0],rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x7c]
	mov    rsi,rax
	call   
	xor    edi,edi
	mov    rbp,rax
	cmp    QWORD PTR [rsp+0x60],rdi
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rdi
	lea    rdx,[rsp+0x80]
	shl    rcx,0x5
	mov    r8d,0x20
	add    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    rbx,rdi
	add    rbx,rbx
	call   
	mov    QWORD PTR [rsi+rbx*8+0x8],rax
	inc    rdi
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsi+rbx*8],eax
	cmp    rdi,QWORD PTR [rsp+0x60]
	jb     
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [r14+0x4]
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0xb0]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8d,DWORD PTR [rsp+0x6c]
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
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0xa0]
	mov    edx,DWORD PTR [r14]
	mov    r8d,0x18
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0xa8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0xc8]
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    rbx,QWORD PTR [rsp+0x100]
	mov    rdi,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    r15
	pop    r14
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	add    BYTE PTR [rax],al
	...
