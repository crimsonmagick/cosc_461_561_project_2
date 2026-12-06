
<.text$mn>:
	cmp    r8d,0x2
	jl     
	mov    rax,rsp
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   r15
	sub    rsp,0x60
	mov    r9,QWORD PTR [rdx]
	mov    ebp,r8d
	mov    QWORD PTR [rax+0x10],rbx
	mov    rsi,rdx
	xor    ebx,ebx
	mov    QWORD PTR [rax-0x20],rdi
	mov    r15,rcx
	test   r9,r9
	je     
	imul   eax,DWORD PTR [r9],0x64
	imul   ecx,DWORD PTR [r9+0x8],0x3e8
	mov    edi,DWORD PTR [r9+0xc]
	cdq
	idiv   DWORD PTR [r9+0x4]
	mov    edx,DWORD PTR [r9+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    rcx,r15
	je     
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsi],r15
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rdx+rdx*4]
	lea    rax,[r15+rcx*4]
	mov    ecx,DWORD PTR [r15+rcx*4]
	cmp    ecx,r9d
	jle    
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9d,ecx
	jmp    
	jne    
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,r8d
	jle    
	mov    r8d,ecx
	mov    rbx,rax
	inc    edx
	cmp    edx,ebp
	jl     
	imul   eax,DWORD PTR [rbx],0x64
	imul   ecx,DWORD PTR [rbx+0x8],0x3e8
	mov    edi,DWORD PTR [rbx+0xc]
	cdq
	idiv   DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    rbx,r15
	je     
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    edi,0x1
	lea    eax,[rbp-0x1]
	mov    DWORD PTR [rsp+0x2c],edi
	cmp    eax,edi
	jle    
	mov    esi,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x40],r14
	xor    eax,eax
	mov    r14d,0x3e8
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x98],r14d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r13d,r14d
	mov    r12d,edi
	cmp    edi,esi
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r12d
	lea    rcx,[rax+rax*4]
	mov    edx,DWORD PTR [r15+rcx*4+0x10]
	lea    rsi,[r15+rcx*4]
	imul   ecx,DWORD PTR [r15+rcx*4+0x8],0x3e8
	mov    edi,DWORD PTR [rsi+0xc]
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,eax
	call   
	cmp    eax,r14d
	jge    
	mov    r14d,eax
	mov    rbx,rsi
	jmp    
	jne    
	imul   eax,DWORD PTR [rsi],0x64
	cdq
	idiv   DWORD PTR [rsi+0x4]
	sub    r13d,eax
	mov    r15d,eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    ecx,r13d
	cdq
	and    edx,0x7
	lea    edi,[rdx+rax*1]
	sar    edi,0x3
	mov    DWORD PTR [rsp+0x30],edi
	call   
	cmp    eax,edi
	jle    
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edi,eax
	sub    ecx,DWORD PTR [rsp+0x98]
	call   
	cmp    edi,eax
	jge    
	mov    r13d,r15d
	mov    DWORD PTR [rsp+0x98],r15d
	mov    rbx,rsi
	jmp    
	mov    edi,DWORD PTR [rsp+0x30]
	cmp    r15d,DWORD PTR [rsp+0x98]
	je     
	mov    ecx,r13d
	call   
	mov    r13d,DWORD PTR [rsp+0x98]
	cmp    eax,edi
	jle    
	mov    r15,QWORD PTR [rsp+0x80]
	inc    r12d
	cmp    r12d,DWORD PTR [rsp+0x90]
	jl     
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rsp+0x90]
	mov    eax,edi
	lea    rcx,[rax+rax*4]
	lea    rdx,[r15+rcx*4]
	cmp    rbx,rdx
	je     
	mov    rcx,rbx
	call   
	inc    edi
	lea    eax,[rsi-0x1]
	mov    DWORD PTR [rsp+0x2c],edi
	cmp    edi,eax
	jl     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x60
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    r13d,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,ebp
	mov    eax,ecx
	cmovle eax,ebp
	cmovg  rbx,rsi
	mov    ebp,eax
	cmp    ecx,eax
	jne    
	mov    eax,DWORD PTR [rsi+0x4]
	mov    r15,QWORD PTR [rsp+0x80]
	cmp    eax,DWORD PTR [rsp+0x28]
	jle    
	mov    DWORD PTR [rsp+0x28],eax
	mov    rbx,rsi
	jmp    
	...
