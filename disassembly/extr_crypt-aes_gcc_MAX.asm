
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdi
	cmp    edx,0xc0
	je     
	cmp    edx,0x100
	je     
	mov    r11d,0x1
	cmp    edx,0x80
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    eax,0xa
	mov    rbx,QWORD PTR [r13+0x10]
	mov    DWORD PTR [r13+0x0],eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [r13+0x8],rbx
	call   
	mov    r11d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	lea    r12,[rbx+0x20]
	shl    eax,0x2
	cdqe
	lea    rbp,[rdx+rax*8]
	mov    edx,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	sub    rbp,0x20
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rbx+0x18],rax
	cmp    edx,0x1
	jle    
	mov    QWORD PTR [rsp+0x58],r14
	lea    esi,[rdx-0x2]
	mov    r10,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    QWORD PTR [rsp+0x60],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rdx
	mov    rcx,r12
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsi]
	add    rcx,0x20
	sub    rsi,0x20
	mov    rdx,r13
	movzx  edx,dh
	mov    r14,QWORD PTR [rax+rdx*8]
	mov    rdx,r13
	shr    rdx,0x10
	movzx  edx,dl
	mov    r15,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [r9+r14*4]
	movzx  r14d,r13b
	shr    r13,0x18
	movzx  r13d,r13b
	mov    r14,QWORD PTR [rax+r14*8]
	mov    r13,QWORD PTR [rax+r13*8]
	xor    edx,DWORD PTR [r8+r15*4]
	xor    edx,DWORD PTR [r10+r14*4]
	xor    edx,DWORD PTR [rdi+r13*4]
	movsxd rdx,edx
	mov    QWORD PTR [rcx-0x20],rdx
	mov    r13,QWORD PTR [rsi+0x28]
	mov    rdx,r13
	movzx  edx,dh
	mov    r14,QWORD PTR [rax+rdx*8]
	mov    rdx,r13
	shr    rdx,0x10
	movzx  edx,dl
	mov    r15,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [r9+r14*4]
	movzx  r14d,r13b
	shr    r13,0x18
	movzx  r13d,r13b
	mov    r14,QWORD PTR [rax+r14*8]
	mov    r13,QWORD PTR [rax+r13*8]
	xor    edx,DWORD PTR [r8+r15*4]
	xor    edx,DWORD PTR [r10+r14*4]
	xor    edx,DWORD PTR [rdi+r13*4]
	movsxd rdx,edx
	mov    QWORD PTR [rcx-0x18],rdx
	mov    r13,QWORD PTR [rsi+0x30]
	mov    rdx,r13
	movzx  edx,dh
	mov    r14,QWORD PTR [rax+rdx*8]
	mov    rdx,r13
	shr    rdx,0x10
	movzx  edx,dl
	mov    r15,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [r9+r14*4]
	movzx  r14d,r13b
	shr    r13,0x18
	movzx  r13d,r13b
	mov    r14,QWORD PTR [rax+r14*8]
	mov    r13,QWORD PTR [rax+r13*8]
	xor    edx,DWORD PTR [r8+r15*4]
	xor    edx,DWORD PTR [r10+r14*4]
	xor    edx,DWORD PTR [rdi+r13*4]
	movsxd rdx,edx
	mov    QWORD PTR [rcx-0x10],rdx
	mov    r13,QWORD PTR [rsi+0x38]
	mov    rdx,r13
	movzx  edx,dh
	mov    r14,QWORD PTR [rax+rdx*8]
	mov    rdx,r13
	shr    rdx,0x10
	movzx  edx,dl
	mov    r15,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [r9+r14*4]
	movzx  r14d,r13b
	shr    r13,0x18
	movzx  r13d,r13b
	mov    r14,QWORD PTR [rax+r14*8]
	mov    r13,QWORD PTR [rax+r13*8]
	xor    edx,DWORD PTR [r8+r15*4]
	xor    edx,DWORD PTR [r10+r14*4]
	xor    edx,DWORD PTR [rdi+r13*4]
	movsxd rdx,edx
	mov    QWORD PTR [rcx-0x8],rdx
	cmp    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    r12,0x20
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	neg    rax
	shl    rax,0x5
	lea    rbp,[rbp+rax*1-0x20]
	sub    r12,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x8],r11d
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [r12+0x18],rax
	call   
	mov    r11d,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x50]
	mov    eax,r11d
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    eax,0xe
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    eax,0xc
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
