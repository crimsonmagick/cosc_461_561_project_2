
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edx
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x30],r13
	lea    ecx,[rax+rbp*8]
	cmp    ecx,eax
	mov    DWORD PTR [rdx],ecx
	mov    ecx,ebp
	setl   sil
	sar    ecx,0x1d
	add    esi,DWORD PTR [rdx+0x4]
	add    ecx,esi
	sar    eax,0x3
	mov    DWORD PTR [rdx+0x4],ecx
	and    eax,0x3f
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r13d,0x40
	mov    ecx,eax
	sub    r13d,eax
	lea    rdi,[rdx+rcx*4]
	cmp    ebp,r13d
	jl     
	mov    edx,r13d
	mov    rsi,r12
	sub    ebp,r13d
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x10
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    eax,r13d
	lea    r12,[r12+rax*4]
	cmp    ebp,0x3f
	jle    
	lea    eax,[rbp-0x40]
	shr    ebp,0x6
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rsp+0xc],eax
	lea    r14d,[rbp-0x1]
	shl    rbp,0x8
	mov    QWORD PTR [rsp+0x40],r15
	mov    r13,r14
	add    rbp,r12
	mov    r15,r12
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0x40
	mov    rsi,r15
	add    r15,0x100
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x10
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    r15,rbp
	jne    
	shl    r14,0x8
	mov    ebp,DWORD PTR [rsp+0xc]
	shl    r13d,0x6
	mov    r15,QWORD PTR [rsp+0x40]
	lea    r12,[r12+r14*1+0x100]
	mov    r14,QWORD PTR [rsp+0x38]
	sub    ebp,r13d
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    edx,ebp
	mov    rsi,r12
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	jmp    
