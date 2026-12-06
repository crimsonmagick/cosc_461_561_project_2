
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0xc8],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0xc0],rax
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x4
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    r8,QWORD PTR [r8]
	mov    r9d,0x4
	imul   r9,r9,0x3
	mov    r10,QWORD PTR [rsp+0xc0]
	mov    r10,QWORD PTR [r10]
	mov    r11d,0x4
	imul   r11,r11,0x2
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rbx]
	mov    edi,0x4
	imul   rdi,rdi,0x1
	mov    rsi,QWORD PTR [rsp+0xc0]
	mov    rsi,QWORD PTR [rsi]
	mov    ebp,0x4
	imul   rbp,rbp,0x0
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    r14,QWORD PTR [r14]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r8+rdx*1]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [r10+r9*1]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbx+r11*1]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsi+rdi*1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [r14+rbp*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r9d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rsp+0xd0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
