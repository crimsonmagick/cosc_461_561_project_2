
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x68
	mov    esi,edx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	mov    eax,0xffffff80
	add    eax,edx
	test   eax,0xffffff3f
	jne    
	cmp    edx,0x140
	je     
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x50],r13
	cmp    edx,0x80
	jne    
	mov    DWORD PTR [r8+0x8],0xa
	jmp    
	cmp    esi,0xc0
	mov    eax,0xe
	mov    ecx,0xc
	cmove  eax,ecx
	mov    DWORD PTR [r8+0x8],eax
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	lea    rcx,[rdi+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rcx,[rdi+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	movsxd r13,eax
	mov    DWORD PTR [rbx+0xc],r13d
	cmp    esi,0x80
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r14d,DWORD PTR [rbx+0x4]
	mov    r9d,r13d
	mov    edi,DWORD PTR [rbx+0x8]
	sar    rcx,0x8
	movzx  edx,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],r14d
	mov    r15d,DWORD PTR [rcx+rdx*4]
	mov    rcx,r13
	sar    rcx,0x10
	and    r15d,0xff0000
	movzx  edx,cl
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff000000
	xor    r15d,ecx
	mov    rcx,r13
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,ecx
	movzx  ecx,r13b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    ecx,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r15d,edx
	xor    r15d,DWORD PTR [rbx]
	xor    r15d,DWORD PTR [rax]
	mov    eax,edi
	mov    DWORD PTR [rbx+0x10],r15d
	xor    ecx,r15d
	xor    eax,ecx
	mov    DWORD PTR [rbx+0x14],ecx
	mov    DWORD PTR [rbx+0x18],eax
	xor    r9d,eax
	mov    DWORD PTR [rbx+0x1c],r9d
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    esi,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    esi,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    esi,edx
	xor    esi,DWORD PTR [rax+0x4]
	mov    eax,esi
	mov    r10d,esi
	xor    eax,r14d
	xor    r10d,r15d
	mov    DWORD PTR [rbx+0x20],r10d
	mov    r11d,esi
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,edi
	xor    eax,r15d
	xor    r11d,eax
	mov    eax,r11d
	mov    DWORD PTR [rbx+0x28],r11d
	xor    eax,r9d
	movsxd r8,eax
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,r8
	sar    rax,0x8
	xor    r13d,edi
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    ebp,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    ebp,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    ebp,edx
	xor    ebp,DWORD PTR [rax+0x8]
	mov    eax,r14d
	xor    eax,r15d
	mov    r9d,ebp
	xor    r9d,r10d
	mov    r12d,ebp
	mov    DWORD PTR [rbx+0x30],r9d
	xor    r12d,r13d
	movsxd r8,r12d
	mov    r10d,ebp
	xor    r10d,eax
	mov    DWORD PTR [rsp+0x98],r12d
	mov    DWORD PTR [rbx+0x34],r10d
	mov    rax,r8
	sar    rax,0x8
	xor    r10d,r11d
	mov    DWORD PTR [rbx+0x38],r10d
	mov    DWORD PTR [rbx+0x3c],r12d
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r13d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r13d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r13d,edx
	xor    r13d,DWORD PTR [rax+0xc]
	mov    r14d,r13d
	xor    r14d,r9d
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rbx+0x40],r14d
	mov    eax,r9d
	xor    eax,esi
	mov    DWORD PTR [rsp+0x28],r14d
	xor    r13d,eax
	mov    DWORD PTR [rbx+0x44],r13d
	xor    r13d,r10d
	mov    eax,r13d
	mov    DWORD PTR [rbx+0x48],r13d
	xor    eax,r12d
	mov    DWORD PTR [rsp+0x24],r13d
	mov    DWORD PTR [rbx+0x4c],eax
	movsxd r8,eax
	xor    ebp,r15d
	mov    rax,r8
	sar    rax,0x8
	xor    r9d,ebp
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],r9d
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    esi,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	sar    rcx,0x18
	xor    esi,edx
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    esi,edx
	xor    esi,DWORD PTR [rax+0x10]
	mov    edi,esi
	mov    r11d,esi
	xor    edi,r9d
	xor    r11d,r14d
	mov    DWORD PTR [rbx+0x50],r11d
	mov    eax,edi
	xor    eax,r12d
	mov    DWORD PTR [rbx+0x54],edi
	movsxd r8,eax
	mov    r9d,edi
	xor    r9d,r13d
	mov    DWORD PTR [rbx+0x58],r9d
	mov    DWORD PTR [rbx+0x5c],eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r12d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r12d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r12d,edx
	xor    r12d,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r15d,r12d
	xor    eax,r14d
	mov    r10d,r12d
	xor    r15d,eax
	xor    r10d,r11d
	mov    eax,DWORD PTR [rsp+0x98]
	mov    r11d,r15d
	xor    r11d,r9d
	mov    DWORD PTR [rbx+0x60],r10d
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x64],r15d
	mov    ecx,r15d
	mov    DWORD PTR [rbx+0x68],r11d
	xor    ecx,eax
	mov    DWORD PTR [rbx+0x6c],ecx
	xor    r12d,DWORD PTR [rsp+0x28]
	movsxd r8,ecx
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r9d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rsp+0x80]
	mov    ebp,r9d
	xor    eax,esi
	xor    ebp,r10d
	xor    r9d,eax
	mov    DWORD PTR [rbx+0x70],ebp
	mov    eax,DWORD PTR [rsp+0x98]
	mov    r14d,r9d
	mov    DWORD PTR [rbx+0x74],r9d
	xor    eax,edi
	xor    r9d,eax
	xor    r14d,r11d
	mov    DWORD PTR [rbx+0x78],r14d
	mov    DWORD PTR [rbx+0x7c],r9d
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r13d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r13d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r13d,edx
	xor    r13d,DWORD PTR [rax+0x1c]
	mov    eax,DWORD PTR [rsp+0x80]
	mov    esi,r13d
	xor    eax,r12d
	mov    r10d,r13d
	xor    esi,eax
	mov    DWORD PTR [rsp+0x80],eax
	xor    r10d,ebp
	mov    edi,esi
	xor    edi,r14d
	mov    DWORD PTR [rbx+0x80],r10d
	xor    r15d,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbx+0x84],esi
	mov    DWORD PTR [rbx+0x88],edi
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    eax,esi
	xor    r12d,r15d
	mov    r15d,DWORD PTR [rsp+0x80]
	xor    eax,r12d
	mov    DWORD PTR [rbx+0x8c],eax
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r9d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+0x20]
	mov    eax,r15d
	xor    eax,ebp
	mov    r11d,r9d
	xor    r9d,eax
	xor    r11d,r10d
	mov    DWORD PTR [rbx+0x90],r11d
	mov    r10d,r9d
	mov    DWORD PTR [rbx+0x94],r9d
	mov    eax,r12d
	xor    eax,r14d
	xor    r10d,edi
	xor    r9d,eax
	mov    DWORD PTR [rbx+0x98],r10d
	mov    DWORD PTR [rbx+0x9c],r9d
	xor    r15d,r13d
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r9d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+0x24]
	mov    eax,r9d
	xor    r9d,r15d
	xor    eax,r11d
	mov    DWORD PTR [rbx+0xa0],eax
	mov    eax,r9d
	xor    eax,r10d
	mov    DWORD PTR [rbx+0xa4],r9d
	mov    DWORD PTR [rbx+0xa8],eax
	xor    r12d,esi
	xor    r9d,r12d
	mov    DWORD PTR [rbx+0xac],r9d
	mov    r14,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	lea    rcx,[rdi+0x10]
	call   
	lea    rcx,[rdi+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	movsxd r13,eax
	mov    DWORD PTR [rbx+0x14],r13d
	cmp    esi,0xc0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r10d,DWORD PTR [rbx+0x4]
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    r14d,DWORD PTR [rbx+0xc]
	mov    edi,r14d
	sar    rcx,0x8
	movzx  edx,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],r10d
	mov    ebp,DWORD PTR [rcx+rdx*4]
	mov    rcx,r13
	sar    rcx,0x10
	and    ebp,0xff0000
	movzx  edx,cl
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff000000
	xor    ebp,ecx
	mov    rcx,r13
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ecx
	movzx  ecx,r13b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    ecx,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    ebp,edx
	xor    ebp,DWORD PTR [rax]
	mov    eax,r10d
	xor    ebp,DWORD PTR [rbx]
	xor    eax,ebp
	mov    DWORD PTR [rbx+0x18],ebp
	mov    DWORD PTR [rbx+0x1c],eax
	xor    ecx,eax
	mov    DWORD PTR [rbx+0x20],ecx
	xor    edi,ecx
	mov    DWORD PTR [rbx+0x24],edi
	mov    eax,edi
	mov    r11d,DWORD PTR [rbx+0x10]
	xor    eax,r11d
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x2c],eax
	movsxd r8,eax
	mov    rax,r8
	mov    DWORD PTR [rsp+0x38],ebp
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r11d
	mov    r12d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r12d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r12d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r12d,edx
	xor    r12d,DWORD PTR [rax+0x4]
	mov    r9d,r12d
	mov    eax,r12d
	xor    r9d,ebp
	xor    eax,r10d
	mov    DWORD PTR [rbx+0x30],r9d
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,r15d
	xor    eax,ebp
	xor    r14d,r15d
	mov    r10d,r12d
	xor    r10d,eax
	mov    DWORD PTR [rbx+0x38],r10d
	mov    eax,r10d
	xor    eax,edi
	mov    esi,r10d
	mov    DWORD PTR [rbx+0x3c],eax
	xor    edi,r13d
	xor    esi,r11d
	mov    DWORD PTR [rsp+0x98],edi
	mov    DWORD PTR [rbx+0x40],esi
	mov    eax,r10d
	xor    eax,edi
	mov    DWORD PTR [rbx+0x44],eax
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r13d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r13d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r13d,edx
	xor    r13d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r11d,r13d
	xor    eax,ebp
	mov    DWORD PTR [rsp+0x30],r13d
	xor    r11d,r9d
	mov    ebp,r13d
	xor    ebp,eax
	mov    DWORD PTR [rbx+0x48],r11d
	mov    DWORD PTR [rbx+0x4c],ebp
	mov    r15d,r13d
	xor    r15d,r14d
	mov    edi,ebp
	xor    edi,r10d
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r10d,DWORD PTR [rsp+0x28]
	mov    eax,r15d
	xor    eax,esi
	mov    DWORD PTR [rbx+0x50],edi
	mov    DWORD PTR [rbx+0x54],r15d
	mov    r9d,r15d
	mov    DWORD PTR [rbx+0x58],eax
	mov    eax,DWORD PTR [rsp+0x98]
	xor    eax,r10d
	xor    r9d,eax
	mov    DWORD PTR [rsp+0x98],eax
	mov    DWORD PTR [rbx+0x5c],r9d
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r14d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	and    edx,0xff000000
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,edx
	mov    rcx,r8
	xor    ebp,r10d
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r14d,edx
	xor    r14d,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rsp+0x80]
	mov    esi,r14d
	xor    eax,r12d
	xor    esi,r11d
	mov    r12d,DWORD PTR [rsp+0x80]
	xor    r14d,eax
	mov    DWORD PTR [rbx+0x60],esi
	mov    r11d,r14d
	mov    DWORD PTR [rbx+0x64],r14d
	xor    r11d,edi
	mov    DWORD PTR [rbx+0x68],r11d
	xor    r14d,ebp
	mov    eax,r11d
	mov    DWORD PTR [rsp+0x24],esi
	xor    eax,r15d
	mov    DWORD PTR [rsp+0x28],r11d
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,r14d
	xor    eax,r9d
	mov    DWORD PTR [rbx+0x70],r14d
	mov    DWORD PTR [rbx+0x74],eax
	movsxd r8,eax
	mov    rax,r8
	mov    DWORD PTR [rsp+0x3c],r14d
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r13d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r13d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r13d,edx
	xor    r13d,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    r15d,r13d
	xor    eax,DWORD PTR [rsp+0x38]
	mov    edi,r13d
	xor    edi,esi
	xor    r12d,eax
	xor    r15d,r12d
	mov    DWORD PTR [rbx+0x78],edi
	mov    DWORD PTR [rbx+0x7c],r15d
	mov    r9d,r15d
	xor    r9d,r11d
	mov    DWORD PTR [rsp+0x80],r12d
	mov    DWORD PTR [rbx+0x80],r9d
	mov    esi,r15d
	xor    esi,DWORD PTR [rsp+0x20]
	mov    r10d,r15d
	mov    DWORD PTR [rbx+0x84],esi
	xor    esi,r14d
	mov    DWORD PTR [rbx+0x88],esi
	xor    r10d,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rbx+0x8c],r10d
	movsxd r8,r10d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    ebp,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    ebp,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    ebp,edx
	xor    ebp,DWORD PTR [rax+0x14]
	mov    eax,r12d
	xor    eax,DWORD PTR [rsp+0x24]
	mov    r12d,ebp
	xor    r12d,eax
	mov    DWORD PTR [rsp+0x98],ebp
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r11d,ebp
	xor    eax,DWORD PTR [rsp+0x28]
	xor    r11d,edi
	mov    DWORD PTR [rbx+0x90],r11d
	mov    r14d,r12d
	mov    DWORD PTR [rbx+0x94],r12d
	xor    r14d,eax
	mov    edi,r12d
	mov    ebp,r14d
	xor    edi,r9d
	xor    ebp,esi
	mov    esi,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rbx+0x98],edi
	mov    DWORD PTR [rbx+0x9c],r14d
	mov    DWORD PTR [rbx+0xa0],ebp
	xor    ebp,r10d
	mov    DWORD PTR [rbx+0xa4],ebp
	movsxd r8,ebp
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r9d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+0x18]
	mov    eax,esi
	mov    r10d,r9d
	xor    r10d,r11d
	mov    DWORD PTR [rbx+0xa8],r10d
	xor    r14d,DWORD PTR [rsp+0x3c]
	xor    eax,r13d
	xor    r12d,DWORD PTR [rsp+0x28]
	xor    r9d,eax
	mov    DWORD PTR [rbx+0xac],r9d
	mov    eax,r9d
	mov    r11d,r9d
	xor    r9d,r14d
	xor    r11d,edi
	mov    edi,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0xb0],r11d
	mov    ecx,edi
	xor    ecx,r15d
	xor    edi,r12d
	xor    eax,ecx
	mov    DWORD PTR [rbx+0xb4],eax
	mov    DWORD PTR [rbx+0xb8],r9d
	xor    r9d,ebp
	mov    DWORD PTR [rbx+0xbc],r9d
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r9d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+0x1c]
	mov    eax,r9d
	xor    eax,r10d
	mov    DWORD PTR [rbx+0xc0],eax
	mov    eax,DWORD PTR [rsp+0x98]
	xor    eax,DWORD PTR [rsp+0x24]
	xor    esi,eax
	xor    r9d,esi
	mov    DWORD PTR [rbx+0xc4],r9d
	mov    eax,r9d
	xor    eax,r11d
	xor    r9d,edi
	mov    DWORD PTR [rbx+0xc8],eax
	mov    DWORD PTR [rbx+0xcc],r9d
	jmp    
	lea    rcx,[rdi+0x18]
	call   
	lea    rcx,[rdi+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	cmp    esi,0x100
	jne    
	movsxd r8,eax
	mov    r12d,0x1
	mov    rax,r8
	mov    QWORD PTR [rsp+0x30],r12
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	and    r9d,0xff0000
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax]
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x20],r9d
	xor    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],r9d
	xor    r9d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],r9d
	xor    r9d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],r9d
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rsi,DWORD PTR [rbx+0x2c]
	mov    r15d,DWORD PTR [rbx+0x14]
	mov    rax,rsi
	mov    r13d,DWORD PTR [rbx+0x18]
	mov    r8,rsi
	mov    r14d,DWORD PTR [rbx+0x1c]
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    r8,0x18
	mov    DWORD PTR [rsp+0x38],esi
	mov    ebp,DWORD PTR [rax+rcx*4]
	mov    rax,rsi
	sar    rax,0x8
	and    ebp,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    ebp,edx
	movzx  ecx,sil
	movzx  edx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,edx
	mov    ecx,DWORD PTR [rax+r8*4]
	and    ecx,0xff000000
	xor    ebp,ecx
	xor    ebp,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x30],ebp
	mov    r11d,ebp
	xor    r11d,r15d
	mov    DWORD PTR [rsp+0x3c],ebp
	mov    DWORD PTR [rbx+0x34],r11d
	xor    r11d,r13d
	mov    DWORD PTR [rbx+0x38],r11d
	xor    r11d,r14d
	mov    DWORD PTR [rbx+0x3c],r11d
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,r11d
	movzx  ecx,r9b
	mov    r10d,DWORD PTR [rax+rcx*4]
	mov    rcx,r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    r10d,0xff00
	sar    rcx,0x18
	movzx  r8d,BYTE PTR [rax+rcx*4]
	mov    rax,r9
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    r9,0x8
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	movzx  ecx,r9b
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edi,0xff0000
	xor    edi,edx
	xor    edi,r8d
	xor    edi,r10d
	xor    edi,DWORD PTR [rax+r12*4]
	xor    edi,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x40],edi
	mov    r9d,edi
	mov    r12d,DWORD PTR [rbx+0x24]
	xor    r9d,r12d
	mov    DWORD PTR [rbx+0x44],r9d
	mov    eax,DWORD PTR [rbx+0x28]
	xor    r9d,eax
	mov    DWORD PTR [rbx+0x48],r9d
	xor    r9d,esi
	mov    DWORD PTR [rsp+0x98],eax
	mov    DWORD PTR [rbx+0x4c],r9d
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	and    esi,0xff0000
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    esi,edx
	movzx  ecx,r8b
	sar    r8,0x18
	movzx  edx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,edx
	mov    ecx,DWORD PTR [rax+r8*4]
	and    ecx,0xff000000
	xor    esi,ecx
	mov    eax,esi
	mov    r10d,esi
	xor    eax,r15d
	xor    r10d,ebp
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,ebp
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x50],r10d
	xor    esi,eax
	mov    DWORD PTR [rbx+0x58],esi
	mov    eax,esi
	xor    eax,r11d
	mov    DWORD PTR [rbx+0x5c],eax
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    ebp,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    ebp,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    ebp,edx
	xor    ebp,DWORD PTR [rax+rcx*4+0x4]
	mov    eax,ebp
	mov    r11d,ebp
	xor    eax,r12d
	xor    r11d,edi
	mov    DWORD PTR [rbx+0x60],r11d
	mov    DWORD PTR [rbx+0x64],eax
	mov    eax,edi
	xor    eax,DWORD PTR [rsp+0x98]
	xor    ebp,eax
	mov    DWORD PTR [rbx+0x68],ebp
	mov    eax,ebp
	xor    eax,r9d
	mov    DWORD PTR [rbx+0x6c],eax
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	and    r9d,0xff0000
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	lea    rbx,[rbx+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	xor    r15d,DWORD PTR [rsp+0x3c]
	xor    r9d,edx
	movzx  ecx,r8b
	xor    r13d,r14d
	sar    r8,0x18
	xor    r12d,edi
	movzx  edx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,edx
	mov    ecx,DWORD PTR [rax+r8*4]
	and    ecx,0xff000000
	xor    r9d,ecx
	mov    eax,r9d
	xor    eax,r10d
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,r9d
	xor    eax,r15d
	xor    r9d,r13d
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,esi
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x1c],r9d
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rcx*4]
	mov    rax,r8
	sar    rax,0x10
	and    r9d,0xff0000
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rcx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff000000
	xor    r9d,edx
	sar    rcx,0x18
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,ecx
	movzx  ecx,r8b
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0xff00
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    r9d,edx
	xor    r9d,DWORD PTR [rax+rcx*4+0x8]
	mov    eax,r9d
	xor    eax,r11d
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,r9d
	xor    eax,r12d
	lea    r12,[rcx+0x3]
	mov    DWORD PTR [rbx+0x24],eax
	xor    eax,ebp
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rsp+0x98]
	xor    eax,DWORD PTR [rsp+0x38]
	xor    r9d,eax
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rbx+0x2c],r9d
	cmp    r12,0x7
	jne    
	jmp    
	mov    eax,0xfffffffe
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	mov    eax,0xffffffff
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
