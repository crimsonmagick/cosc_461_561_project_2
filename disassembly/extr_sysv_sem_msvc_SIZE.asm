
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdi,rcx
	mov    ebx,DWORD PTR [rdx]
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x68],rsi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	movsxd r14,eax
	mov    DWORD PTR [rsp+0x50],r14d
	test   eax,eax
	js     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    rsi,0x8
	ja     
	lea    rdi,[rsp+0x80]
	jmp    
	cmp    rsi,QWORD PTR [rip+0x8]        # 
	jbe    
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+rsi*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	call   
	mov    rdi,rax
	mov    ecx,DWORD PTR [r13+0x10]
	lea    rbx,[rsi+rsi*2]
	shl    rbx,0x3
	mov    rdx,rdi
	mov    r8,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	lea    rax,[rsp+0x80]
	cmp    rdi,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	shl    r14,0x5
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],r14
	lea    rax,[rax+rcx*4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	mov    eax,DWORD PTR [r14+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  r12d,WORD PTR [r14+0x1c]
	mov    ecx,DWORD PTR [r13+0x0]
	mov    WORD PTR [rsp+0x30],r12w
	call   
	cmp    r12w,ax
	jne    
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    ebp,ebp
	lea    ebx,[rax+0x1]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],ebp
	test   rsi,rsi
	je     
	mov    r10,QWORD PTR [r14]
	xor    edx,edx
	mov    r11d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdx+rdx*2]
	cmp    QWORD PTR [rdi+r8*8],r10
	jae    
	mov    ecx,ebp
	test   DWORD PTR [rdi+r8*8+0x8],r11d
	je     
	cmp    QWORD PTR [rdi+r8*8+0x10],0x0
	cmovne ecx,ebx
	cmp    QWORD PTR [rdi+r8*8+0x10],0x0
	mov    ebp,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	or     r9,rax
	cmp    rdx,rsi
	jb     
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	lea    rdx,[r14+0x18]
	mov    r8,r9
	call   
	movsxd rbx,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x38],ebx
	test   rsi,rsi
	je     
	xor    ebp,ebp
	xor    r13d,r13d
	mov    r12,QWORD PTR [r14+0x10]
	lea    rbx,[r13*2+0x0]
	add    rbx,r13
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    eax,DWORD PTR [rdi+rbx*8+0x8]
	mov    r15,QWORD PTR [rdi+rbx*8]
	shl    r15,0x5
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	call   
	mov    rax,QWORD PTR [rdi+rbx*8+0x10]
	mov    rcx,QWORD PTR [r12+r15*1]
	test   rax,rax
	jns    
	add    rax,rcx
	js     
	mov    QWORD PTR [r12+r15*1],rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [r12+r15*1+0x8],rax
	jmp    
	jne    
	test   rcx,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rax+rcx*1]
	cmp    rdx,QWORD PTR [rip+0x10]        # 
	jg     
	cmp    QWORD PTR [r12+r15*1+0x10],0x0
	mov    QWORD PTR [r12+r15*1],rdx
	mov    eax,0x1
	cmovg  ebp,eax
	inc    r13
	cmp    r13,rsi
	jb     
	movzx  r12d,WORD PTR [rsp+0x30]
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x38],ebx
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	call   
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x58],0x0
	test   rsi,rsi
	je     
	mov    r13d,DWORD PTR [rsp+0x50]
	lea    rcx,[r15+r15*2]
	mov    eax,DWORD PTR [rdi+rcx*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rdi+rcx*8+0x10]
	test   eax,eax
	je     
	neg    eax
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x28],eax
	movzx  r9d,r12w
	mov    rax,QWORD PTR [rdi+rcx*8]
	mov    r8d,r13d
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movsxd rbx,eax
	mov    DWORD PTR [rsp+0x38],ebx
	test   eax,eax
	jne    
	inc    r15
	cmp    r15,rsi
	jb     
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	xor    r9d,r9d
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rax,[r9+r9*2]
	mov    r8,QWORD PTR [rdi+rax*8]
	inc    r9
	mov    rdx,QWORD PTR [r14+0x10]
	shl    r8,0x5
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx+r8*1+0x18],eax
	cmp    r9,rsi
	jb     
	mov    ebx,DWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	test   ebp,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	lea    rax,[rsp+0x80]
	cmp    rdi,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13-0x1]
	call   
	xor    r8d,r8d
	test   r13,r13
	je     
	mov    rcx,QWORD PTR [r14+0x10]
	lea    rax,[r8+r8*2]
	mov    rdx,QWORD PTR [rdi+rax*8]
	inc    r8
	mov    rax,QWORD PTR [rdi+rax*8+0x10]
	shl    rdx,0x5
	sub    QWORD PTR [rcx+rdx*1],rax
	cmp    r8,r13
	jb     
	mov    rsi,QWORD PTR [rsp+0x68]
	test   ebx,ebx
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rdi+rbp*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rdi+rbp*8+0x10],0x0
	jne    
	inc    QWORD PTR [r12+r15*1+0x8]
	jmp    
	inc    QWORD PTR [r12+r15*1+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	add    r8d,0xfffffffc
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	movsxd r15,eax
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	movzx  ebx,WORD PTR [r14+0x1c]
	mov    WORD PTR [rsp+0x30],bx
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    bx,ax
	jne    
	mov    rcx,QWORD PTR [rdi+rbp*8]
	mov    rax,QWORD PTR [r14+0x10]
	shl    rcx,0x5
	cmp    QWORD PTR [rdi+rbp*8+0x10],0x0
	jne    
	dec    QWORD PTR [rax+rcx*1+0x8]
	jmp    
	dec    QWORD PTR [rax+rcx*1+0x10]
	test   r15d,r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	test   r15,r15
	je     
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,r15
	sub    rax,rbp
	lea    rcx,[rax+rax*2]
	mov    eax,DWORD PTR [rdi+rcx*8-0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rdi+rcx*8-0x8]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x58]
	mov    rax,QWORD PTR [rdi+rcx*8-0x18]
	movzx  r9d,r12w
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,r13d
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbp
	cmp    rbp,r15
	jb     
	mov    r14,QWORD PTR [rsp+0x78]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [r14+0x10]
	lea    rax,[r8+r8*2]
	mov    rdx,QWORD PTR [rdi+rax*8]
	inc    r8
	mov    rax,QWORD PTR [rdi+rax*8+0x10]
	shl    rdx,0x5
	sub    QWORD PTR [rcx+rdx*1],rax
	cmp    r8,rsi
	jb     
	mov    rcx,rbx
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1a0]
	add    rsp,0x150
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
