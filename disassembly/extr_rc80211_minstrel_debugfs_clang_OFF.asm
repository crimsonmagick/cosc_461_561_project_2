
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x800
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rbp-0x54]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    ecx,DWORD PTR [rbp-0x54]
	imul   rcx,rcx,0x28
	add    rax,rcx
	add    rax,0x8
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,esi
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,esi
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,esi
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,esi
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,esi
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rax]
	and    esi,0x1
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    esi,0x0
	cmovne rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x90],rax
	mov    esi,0x64
	mov    edi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x78]
	imul   edi,DWORD PTR [rax],0x3e8
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    ecx,0xa
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    ecx,0xa
	xor    edx,edx
	div    ecx
	mov    ecx,edx
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,0xa
	xor    edx,edx
	div    esi
	mov    r8d,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    esi,0xa
	xor    edx,edx
	div    esi
	mov    r9d,edx
	mov    eax,DWORD PTR [rbp-0x60]
	mov    esi,0xa
	xor    edx,edx
	div    esi
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    esi,0xa
	xor    edx,edx
	div    esi
	mov    eax,DWORD PTR [rbp-0x88]
	mov    r13d,edx
	mov    edx,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    r12d,DWORD PTR [rsi+0x4]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    r15d,DWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    r14d,DWORD PTR [rsi+0xc]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    r11,QWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    r10,QWORD PTR [rsi+0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	sub    r10,QWORD PTR [rsi+0x18]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rbp-0x80],rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rsp+0x8],r13d
	mov    DWORD PTR [rsp+0x10],r12d
	mov    DWORD PTR [rsp+0x18],r15d
	mov    DWORD PTR [rsp+0x20],r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],r11
	mov    QWORD PTR [rsp+0x38],r10
	mov    QWORD PTR [rsp+0x40],rax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rcx]
	sub    rax,rcx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rax+0x8]
	add    rax,0x10
	cmp    rax,0x800
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
