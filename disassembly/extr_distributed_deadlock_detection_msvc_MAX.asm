
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    ebp,DWORD PTR [rcx]
	mov    r14,rcx
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    r8d,0x14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x40
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x10
	mov    DWORD PTR [rsp+0x24],0x4
	mov    DWORD PTR [rsp+0x28],eax
	call   
	xor    r15d,r15d
	mov    rdi,rax
	mov    esi,r15d
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x88],rbx
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    ecx,esi
	lea    r8,[rcx+rcx*2]
	mov    ecx,DWORD PTR [rdx+r8*8+0x14]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x3c],r15d
	mov    ecx,DWORD PTR [rdx+r8*8+0x10]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdx+r8*8+0xc]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rdx+r8*8+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x4c],r15d
	mov    eax,DWORD PTR [rdx+r8*8+0x4]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rdx+r8*8]
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x54],eax
	call   
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rax
	call   
	inc    esi
	mov    DWORD PTR [rbx],eax
	cmp    esi,ebp
	jl     
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
