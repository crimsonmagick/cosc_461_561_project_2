
<.text$mn>:
	mov    r11,rsp
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    eax,DWORD PTR [rcx+0x20]
	mov    r12,r8
	mov    r10,QWORD PTR [rcx+0x18]
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0x24]
	mov    r9d,DWORD PTR [rcx+0x28]
	mov    r14,QWORD PTR [rcx]
	mov    r13,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rcx+0x10]
	sar    rdx,0x2
	mov    DWORD PTR [rsp+0x80],r8d
	mov    DWORD PTR [rsp+0x98],r9d
	lea    r15,[r10+rax*4]
	mov    QWORD PTR [rsp+0x30],r10
	lea    rax,[r15+0x8]
	mov    QWORD PTR [rsp+0x88],rdx
	cmp    rax,rdx
	ja     
	mov    QWORD PTR [r11+0x18],rbx
	mov    QWORD PTR [r11-0x28],rbp
	mov    QWORD PTR [r11-0x30],rsi
	mov    QWORD PTR [r11-0x38],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x28],r15
	sub    rsi,r10
	sar    rsi,0x2
	xor    ebx,ebx
	lea    rdi,[r15+rbx*4]
	mov    edx,r9d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,0x8
	mov    rcx,rdi
	mov    rbp,rax
	call   
	lea    rcx,[rax*4+0x0]
	test   ebx,ebx
	jne    
	mov    DWORD PTR [r13+rbp*4+0x0],esi
	jmp    
	cmp    DWORD PTR [r14+rcx*1],0x0
	jne    
	lea    eax,[rbx+rsi*1]
	mov    DWORD PTR [r14+rcx*1],eax
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rsp+0x80]
	inc    ebx
	mov    r9d,DWORD PTR [rsp+0x98]
	cmp    ebx,0x3
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	add    r15,0xc
	mov    r8d,DWORD PTR [rsp+0x80]
	add    rax,0x14
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r10,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x88]
	jbe    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
