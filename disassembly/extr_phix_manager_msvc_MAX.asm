
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc8],rax
	mov    eax,DWORD PTR [r8+0x14]
	mov    esi,DWORD PTR [r8+0x8]
	mov    r15,QWORD PTR [rsp+0x138]
	mov    r12,QWORD PTR [rsp+0x140]
	mov    rbx,QWORD PTR [r8]
	mov    r13d,DWORD PTR [r8+0xc]
	mov    ebp,DWORD PTR [r8+0x10]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [r8+0x18]
	movsxd rdi,edx
	mov    edx,0x20
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [r8+0x20]
	mov    DWORD PTR [rsp+0x64],ecx
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	call   
	mov    rcx,r15
	mov    r14d,eax
	call   
	mov    r8,r12
	mov    QWORD PTR [rsp+0xa0],rax
	mov    edx,0x4
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xa8]
	mov    r8d,0x4
	call   
	mov    r9,r12
	lea    rdx,[rsp+0xa8]
	mov    r8d,0x4
	mov    rcx,r15
	call   
	mov    r12d,DWORD PTR [rsp+0x130]
	lea    rcx,[rsp+0xa8]
	xor    edx,edx
	mov    r8d,0x1
	cmp    r12d,r14d
	setg   dl
	call   
	mov    r9,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0xa8]
	mov    r8d,0x1
	mov    rcx,r15
	call   
	lea    rax,[rbx+rdi*4]
	mov    QWORD PTR [rsp+0x58],0x0
	movsxd rbx,DWORD PTR [rax]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x90],rax
	xor    r10d,r10d
	mov    rax,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rax,[rbx+0x1]
	cmp    rax,0x2
	jb     
	lea    r11,[rbx-0x1]
	mov    eax,esi
	imul   eax,DWORD PTR [r8+rcx*4]
	imul   eax,DWORD PTR [rdx+rcx*4]
	cdqe
	add    r9,rax
	mov    eax,DWORD PTR [r8+rcx*4+0x4]
	imul   eax,DWORD PTR [rdx+rcx*4+0x4]
	add    rcx,0x2
	imul   eax,esi
	cdqe
	add    r10,rax
	cmp    rcx,r11
	jbe    
	cmp    rcx,rbx
	ja     
	mov    eax,DWORD PTR [r8+rcx*4]
	imul   eax,DWORD PTR [rdx+rcx*4]
	imul   eax,esi
	movsxd rcx,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rax,[r10+r9*1]
	mov    r15d,0x8
	add    rcx,rax
	mov    eax,0x4
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rdx,rcx
	cmp    r12d,r14d
	lea    rcx,[rsp+0xa8]
	cmovle r15d,eax
	mov    r8d,r15d
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0xa8]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    r9,r14
	mov    rcx,rsi
	mov    r8d,r15d
	call   
	imul   ebp,r13d
	lea    rcx,[rsp+0xa8]
	mov    r8d,r15d
	movsxd r13,ebp
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x98],r13
	call   
	mov    r9,r14
	lea    rdx,[rsp+0xa8]
	mov    r8d,r15d
	mov    rcx,rsi
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x88],r12
	test   ebp,ebp
	je     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x58]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x90]
	lea    r9,[r12+r12*2]
	shl    r9,0x3
	xor    edi,edi
	xor    r10d,r10d
	mov    QWORD PTR [rsp+0x80],r9
	mov    QWORD PTR [rsp+0x78],rdi
	mov    r11d,DWORD PTR [rax]
	inc    r11d
	mov    DWORD PTR [rsp+0x2c],r10d
	mov    DWORD PTR [rsp+0x40],r11d
	test   r11d,r11d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rcx+r9*1+0x8]
	mov    rcx,QWORD PTR [rcx+r9*1]
	mov    ebp,DWORD PTR [rax+r10*4]
	imul   ebp,DWORD PTR [rcx+r10*4]
	test   ebp,ebp
	jle    
	mov    ecx,DWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    eax,ecx
	imul   eax,ebp
	mov    r13d,ebp
	imul   r13d,r10d
	mov    DWORD PTR [rsp+0x6c],eax
	mov    DWORD PTR [rsp+0x70],r13d
	nop
	test   r8d,r8d
	jle    
	mov    edx,DWORD PTR [rsp+0x3c]
	lea    r12d,[rax+rsi*1]
	imul   r12d,r11d
	add    r13d,esi
	imul   r13d,edx
	mov    r14d,edx
	imul   r14d,esi
	xor    edi,edi
	add    r12d,r10d
	imul   r12d,r8d
	add    r13d,ecx
	add    r14d,ecx
	imul   r14d,r11d
	mov    r11d,r8d
	imul   r11d,r10d
	add    r14d,r10d
	imul   r14d,r8d
	imul   r13d,r8d
	mov    DWORD PTR [rsp+0x68],r11d
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r12+rdi*1]
	jmp    
	mov    eax,edi
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,r10d
	imul   eax,edx
	add    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	imul   eax,ebp
	mov    rbx,QWORD PTR [rcx+r9*1+0x10]
	add    eax,esi
	cdqe
	mov    rbx,QWORD PTR [rbx+rax*8]
	jmp    
	lea    eax,[r14+rdi*1]
	jmp    
	lea    eax,[r11+rdi*1]
	jmp    
	lea    eax,[rdi+r13*1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rax+r9*1+0x10]
	mov    rbx,QWORD PTR [rbx+rcx*8]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rax,rbx
	lea    rcx,[rsp+0xa8]
	shr    rax,0x20
	mov    r8d,r15d
	sub    eax,DWORD PTR [rsp+0x64]
	movsxd rdx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,r15d
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0xa8]
	sub    eax,DWORD PTR [rsp+0x24]
	mov    r8d,r15d
	inc    eax
	movsxd rdx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,r15d
	call   
	movsxd r8,DWORD PTR [rsp+0x38]
	inc    edi
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r10d,DWORD PTR [rsp+0x2c]
	mov    r11d,DWORD PTR [rsp+0x68]
	cmp    edi,r8d
	jl     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    r11d,DWORD PTR [rsp+0x40]
	add    rdi,r8
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    r13d,DWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rdi
	inc    esi
	cmp    esi,ebp
	jl     
	inc    r10d
	mov    DWORD PTR [rsp+0x2c],r10d
	cmp    r10d,r11d
	jl     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x98]
	cmp    rdi,rbp
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,r15d
	lea    rcx,[rsp+0xa8]
	xor    edx,edx
	call   
	mov    r9,r14
	lea    rdx,[rsp+0xa8]
	mov    r8d,r15d
	mov    rcx,rsi
	call   
	mov    r8d,r15d
	lea    rcx,[rsp+0xa8]
	xor    edx,edx
	call   
	mov    r9,r14
	lea    rdx,[rsp+0xa8]
	mov    r8d,r15d
	mov    rcx,rsi
	call   
	inc    rdi
	cmp    rdi,rbp
	jb     
	inc    r12
	mov    QWORD PTR [rsp+0x88],r12
	cmp    r12,r13
	jb     
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r8,r14
	mov    rdx,rax
	mov    rcx,rsi
	sub    rdi,rax
	call   
	mov    ebp,0x4
	lea    rcx,[rsp+0xa8]
	mov    r8d,ebp
	mov    rdx,rdi
	call   
	mov    r9,r14
	lea    rdx,[rsp+0xa8]
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0xc8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
