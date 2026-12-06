
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rbp,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x800
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rbx],r15
	xor    r12d,r12d
	mov    rbx,QWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x0],r12d
	jbe    
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    r8,rsi
	mov    rdx,r14
	cmp    r12d,DWORD PTR [rax]
	cmove  r8,rcx
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	mov    r8,rsi
	mov    rax,QWORD PTR [rbp+0x8]
	add    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	cmp    r12d,DWORD PTR [rax+0x4]
	cmove  r8,rcx
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	mov    r8,rsi
	mov    rax,QWORD PTR [rbp+0x8]
	add    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	cmp    r12d,DWORD PTR [rax+0x8]
	cmove  r8,rcx
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	mov    r8,rsi
	mov    rax,QWORD PTR [rbp+0x8]
	add    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	cmp    r12d,DWORD PTR [rax+0xc]
	cmove  r8,rcx
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	mov    r8,rsi
	add    rbx,rcx
	lea    rax,[rip+0x0]        # 
	cmp    r12d,DWORD PTR [rbp+0x10]
	mov    rdx,r14
	mov    rcx,rbx
	cmove  r8,rax
	call   
	movsxd rcx,eax
	lea    r9,[rip+0x0]        # 
	add    rbx,rcx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[r12+r12*4]
	lea    r14,[rdi+rcx*8]
	mov    rcx,rbx
	test   BYTE PTR [r14],0x1
	cmovne r9,rax
	mov    eax,DWORD PTR [r14]
	cdq
	sub    eax,edx
	lea    rdx,[rip+0x0]        # 
	sar    eax,1
	mov    r8d,eax
	call   
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rbx,rcx
	mov    r8d,r12d
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,eax
	add    rbx,rcx
	mov    rcx,rbx
	call   
	movsxd rsi,eax
	mov    eax,0x64
	mov    edx,eax
	mov    ecx,eax
	add    rsi,rbx
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [r14+0x8]
	mov    rcx,r14
	mov    edi,eax
	call   
	imul   ecx,DWORD PTR [r14+0x8],0x3e8
	mov    ebx,eax
	call   
	mov    r8,QWORD PTR [rbp+0x18]
	mov    r11d,eax
	mov    QWORD PTR [rsp+0x70],r8
	mov    ecx,0xcccccccd
	mov    eax,ecx
	mul    r11d
	mov    eax,ecx
	mov    r10d,edx
	mul    ebx
	mov    eax,ecx
	shr    r10d,0x3
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    r9d,edx
	mul    edi
	shr    r9d,0x3
	sub    rcx,r8
	mov    QWORD PTR [rsp+0x68],rcx
	lea    eax,[r10+r10*4]
	add    eax,eax
	shr    edx,0x3
	sub    r11d,eax
	mov    r8d,edx
	lea    eax,[r9+r9*4]
	mov    rcx,rsi
	add    eax,eax
	sub    ebx,eax
	lea    eax,[rdx+rdx*4]
	add    eax,eax
	lea    rdx,[rip+0x0]        # 
	sub    edi,eax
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
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,edi
	call   
	movsxd rbx,eax
	lea    r14,[rip+0x0]        # 
	add    rbx,rsi
	inc    r12d
	lea    rsi,[rip+0x0]        # 
	cmp    r12d,DWORD PTR [rbp+0x0]
	jb     
	sub    ebx,DWORD PTR [r15]
	xor    ecx,ecx
	movsxd rax,ebx
	add    rax,0x10
	mov    DWORD PTR [r15+0x8],ebx
	cmp    rax,0x800
	seta   cl
	call   
	xor    eax,eax
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
