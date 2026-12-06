
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x90
	mov    r15,QWORD PTR [rcx]
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x800
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x90
	pop    r15
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rdi],rax
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xc8],r12
	xor    r12d,r12d
	cmp    DWORD PTR [r15],r12d
	jbe    
	mov    QWORD PTR [rsp+0xb8],rbp
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rsi
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],r14
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	lea    r8,[rip+0x0]        # 
	mov    rsi,QWORD PTR [r15+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmp    r12d,DWORD PTR [rax]
	cmove  r8,r13
	call   
	movsxd rcx,eax
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	add    rdi,rcx
	mov    rcx,rdi
	cmp    r12d,DWORD PTR [rax+0x4]
	cmove  r8,rbx
	call   
	movsxd rcx,eax
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	add    rdi,rcx
	mov    rcx,rdi
	cmp    r12d,DWORD PTR [rax+0x8]
	cmove  r8,rbp
	call   
	movsxd rcx,eax
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	add    rdi,rcx
	mov    rcx,rdi
	cmp    r12d,DWORD PTR [rax+0xc]
	cmove  r8,r14
	call   
	movsxd rcx,eax
	lea    r8,[rip+0x0]        # 
	add    rdi,rcx
	lea    rax,[rip+0x0]        # 
	cmp    r12d,DWORD PTR [r15+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmove  r8,rax
	call   
	movsxd rcx,eax
	lea    r9,[rip+0x0]        # 
	add    rdi,rcx
	lea    rcx,[r12+r12*4]
	mov    eax,DWORD PTR [rsi+rcx*8]
	lea    r14,[rsi+rcx*8]
	test   al,0x1
	lea    rcx,[rip+0x0]        # 
	cdq
	cmovne r9,rcx
	sub    eax,edx
	sar    eax,1
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rdi,rcx
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,eax
	add    rdi,rcx
	mov    rcx,rdi
	call   
	mov    edx,0x64
	movsxd rbp,eax
	mov    ecx,edx
	add    rbp,rdi
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    esi,eax
	mov    edx,DWORD PTR [r14+0x8]
	mov    rcx,r14
	call   
	imul   ecx,DWORD PTR [r14+0x8],0x3e8
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [r15+0x18]
	mov    r11d,eax
	mov    rcx,QWORD PTR [r15+0x20]
	mov    eax,0xcccccccd
	mul    r11d
	mov    QWORD PTR [rsp+0x70],r8
	sub    rcx,r8
	mov    QWORD PTR [rsp+0x68],rcx
	mov    r10d,edx
	shr    r10d,0x3
	mov    eax,0xcccccccd
	mul    edi
	mov    eax,0xcccccccd
	mov    rcx,rbp
	mov    r9d,edx
	mul    esi
	shr    r9d,0x3
	lea    eax,[r10+r10*4]
	add    eax,eax
	shr    edx,0x3
	sub    r11d,eax
	mov    r8d,edx
	lea    eax,[r9+r9*4]
	add    eax,eax
	sub    edi,eax
	lea    eax,[rdx+rdx*4]
	add    eax,eax
	lea    rdx,[rip+0x0]        # 
	sub    esi,eax
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],r11d
	mov    DWORD PTR [rsp+0x30],r10d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,esi
	call   
	movsxd rdi,eax
	lea    r14,[rip+0x0]        # 
	add    rdi,rbp
	inc    r12d
	lea    rbp,[rip+0x0]        # 
	cmp    r12d,DWORD PTR [r15]
	jb     
	mov    r14,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0xc0]
	mov    rbp,QWORD PTR [rsp+0xb8]
	mov    rbx,QWORD PTR [rsp+0xb0]
	sub    edi,DWORD PTR [rbx]
	xor    ecx,ecx
	movsxd rax,edi
	add    rax,0x10
	mov    DWORD PTR [rbx+0x8],edi
	cmp    rax,0x800
	seta   cl
	call   
	mov    r12,QWORD PTR [rsp+0xc8]
	xor    eax,eax
	add    rsp,0x90
	pop    r15
	pop    rdi
	pop    rbx
	ret
	...
