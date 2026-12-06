
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    esi,edx
	mov    edx,ecx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edi
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    esi,r12d
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	test   rax,rax
	je     
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x50],r15
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],rax
	lea    r15,[rbx+0x18]
	call   
	mov    rdi,r13
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edx,eax
	mov    DWORD PTR [rsp],eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x10],r15
	test   eax,eax
	jle    
	movsxd rdx,DWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x48],r14
	lea    rax,[rdx+rdx*2]
	lea    rbp,[r15+rax*8]
	xor    r15d,r15d
	mov    esi,r15d
	mov    rdi,r13
	call   
	lea    r8,[r15+r15*2]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	lea    r14,[r8*8+0x0]
	mov    edi,eax
	mov    QWORD PTR [rsp+0x8],r8
	add    r9,r14
	mov    QWORD PTR [rsp],r9
	call   
	mov    r9,QWORD PTR [rsp]
	mov    esi,r15d
	mov    rdi,r13
	mov    DWORD PTR [r9+0x10],eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rax+r8*8],rbp
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	mov    esi,r15d
	mov    rdi,r13
	lea    rbp,[rbp+rax*1+0x1]
	add    r8,r14
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    esi,r15d
	mov    rdi,r13
	add    r14,QWORD PTR [rbx+0x10]
	add    r15,0x1
	mov    DWORD PTR [r8+0xc],eax
	call   
	mov    DWORD PTR [r14+0x8],eax
	cmp    DWORD PTR [rbx],r15d
	jg     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
