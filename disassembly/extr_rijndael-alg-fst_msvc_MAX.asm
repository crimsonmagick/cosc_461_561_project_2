
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x60
	movsxd rsi,r8d
	mov    eax,0xffffff80
	add    eax,esi
	mov    r12d,0x1
	mov    QWORD PTR [rsp+0x30],r12
	mov    rdi,rdx
	mov    rbx,rcx
	test   eax,0xffffff3f
	jne    
	cmp    esi,0x140
	je     
	mov    ecx,r12d
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rcx,[rdi+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rcx,[rdi+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	movsxd r13,eax
	mov    DWORD PTR [rbx+0xc],r13d
	cmp    esi,0x80
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r14d,DWORD PTR [rbx+0x4]
	mov    r9d,r13d
	mov    edi,DWORD PTR [rbx+0x8]
	sar    rcx,0x8
	movzx  edx,cl
	mov    rcx,r13
	sar    rcx,0x10
	movzx  eax,cl
	mov    DWORD PTR [rsp+0xa0],r14d
	mov    r15d,DWORD PTR [r8+rdx*4]
	and    r15d,0xff0000
	mov    ecx,DWORD PTR [r8+rax*4]
	mov    rax,r13
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r15d,ecx
	movzx  ecx,BYTE PTR [r8+rax*4]
	xor    r15d,ecx
	movzx  eax,r13b
	mov    ecx,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r15d,ecx
	mov    ecx,r14d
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    esi,DWORD PTR [rdx+rcx*4]
	and    esi,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    esi,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    esi,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    esi,ecx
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
	mov    DWORD PTR [rbx+0x28],r11d
	mov    eax,r11d
	xor    eax,r9d
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	mov    ebp,DWORD PTR [rdx+rcx*4]
	and    ebp,0xff0000
	sar    rax,0x10
	xor    r13d,edi
	movzx  eax,al
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    ebp,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    ebp,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    ebp,ecx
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
	mov    DWORD PTR [rsp+0x90],r12d
	mov    DWORD PTR [rbx+0x34],r10d
	mov    rax,r8
	sar    rax,0x8
	xor    r10d,r11d
	movzx  ecx,al
	mov    rax,r8
	mov    DWORD PTR [rbx+0x38],r10d
	sar    rax,0x10
	mov    DWORD PTR [rbx+0x3c],r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,al
	mov    r13d,DWORD PTR [rdx+rcx*4]
	mov    ecx,DWORD PTR [rdx+rax*4]
	and    r13d,0xff0000
	and    ecx,0xff000000
	mov    rax,r8
	sar    rax,0x18
	xor    r13d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r13d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r13d,ecx
	xor    r13d,DWORD PTR [rax+0xc]
	mov    r14d,r13d
	xor    r14d,r9d
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rbx+0x40],r14d
	mov    eax,r9d
	xor    eax,esi
	mov    DWORD PTR [rsp+0x98],r14d
	xor    r13d,eax
	mov    DWORD PTR [rbx+0x44],r13d
	xor    r13d,r10d
	mov    DWORD PTR [rbx+0x48],r13d
	mov    eax,r13d
	xor    eax,r12d
	mov    DWORD PTR [rsp+0xa8],r13d
	mov    DWORD PTR [rbx+0x4c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    esi,DWORD PTR [rdx+rcx*4]
	and    esi,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	and    ecx,0xff000000
	xor    esi,ecx
	xor    ebp,r15d
	mov    rax,r8
	sar    rax,0x18
	xor    r9d,ebp
	mov    DWORD PTR [rsp+0xa0],r9d
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    esi,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    esi,ecx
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r12d,DWORD PTR [rdx+rcx*4]
	and    r12d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r12d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r12d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r12d,ecx
	xor    r12d,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    r15d,r12d
	xor    eax,r14d
	mov    r10d,r12d
	xor    r15d,eax
	xor    r10d,r11d
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ecx,r15d
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x60],r10d
	xor    ecx,eax
	mov    DWORD PTR [rbx+0x64],r15d
	movsxd r8,ecx
	mov    r11d,r15d
	xor    r11d,r9d
	mov    rax,r8
	sar    rax,0x8
	mov    DWORD PTR [rbx+0x68],r11d
	mov    DWORD PTR [rbx+0x6c],ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,0xff000000
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	xor    r12d,DWORD PTR [rsp+0x98]
	xor    r15d,DWORD PTR [rsp+0xa8]
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    ebp,r9d
	xor    eax,esi
	xor    ebp,r10d
	xor    r9d,eax
	mov    DWORD PTR [rbx+0x70],ebp
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r14d,r9d
	xor    eax,edi
	mov    DWORD PTR [rbx+0x74],r9d
	xor    r9d,eax
	xor    r14d,r11d
	mov    DWORD PTR [rbx+0x78],r14d
	mov    DWORD PTR [rbx+0x7c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r13d,DWORD PTR [rdx+rcx*4]
	and    r13d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r13d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r13d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r13d,ecx
	xor    r13d,DWORD PTR [rax+0x1c]
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    esi,r13d
	xor    eax,r12d
	mov    r10d,r13d
	mov    r12d,DWORD PTR [rsp+0x90]
	xor    esi,eax
	mov    DWORD PTR [rsp+0xa0],eax
	xor    r10d,ebp
	mov    DWORD PTR [rbx+0x80],r10d
	mov    eax,esi
	mov    DWORD PTR [rbx+0x84],esi
	xor    r12d,r15d
	xor    eax,r12d
	mov    edi,esi
	movsxd r8,eax
	xor    edi,r14d
	mov    DWORD PTR [rbx+0x88],edi
	mov    DWORD PTR [rbx+0x8c],eax
	mov    rax,r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,0xff000000
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	movzx  eax,r8b
	xor    r9d,ecx
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	mov    r15d,DWORD PTR [rsp+0xa0]
	xor    r9d,ecx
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r12d,esi
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax+0x24]
	mov    eax,r9d
	xor    r9d,r15d
	xor    eax,r11d
	mov    DWORD PTR [rbx+0xa0],eax
	mov    eax,r9d
	xor    eax,r10d
	mov    DWORD PTR [rbx+0xa4],r9d
	mov    DWORD PTR [rbx+0xa8],eax
	xor    r9d,r12d
	mov    DWORD PTR [rbx+0xac],r9d
	mov    eax,0xa
	jmp    
	lea    rcx,[rdi+0x40]
	call   
	lea    rcx,[rdi+0x50]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	movsxd r13,eax
	mov    DWORD PTR [rbx+0x14],r13d
	cmp    esi,0xc0
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r10d,DWORD PTR [rbx+0x4]
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    r14d,DWORD PTR [rbx+0xc]
	mov    edi,r14d
	sar    rcx,0x8
	movzx  edx,cl
	mov    rcx,r13
	sar    rcx,0x10
	movzx  eax,cl
	mov    DWORD PTR [rsp+0xa0],r10d
	mov    ebp,DWORD PTR [r8+rdx*4]
	and    ebp,0xff0000
	mov    ecx,DWORD PTR [r8+rax*4]
	mov    rax,r13
	sar    rax,0x18
	and    ecx,0xff000000
	xor    ebp,ecx
	movzx  ecx,BYTE PTR [r8+rax*4]
	xor    ebp,ecx
	movzx  eax,r13b
	mov    ecx,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    ebp,ecx
	mov    ecx,r15d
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	mov    DWORD PTR [rsp+0x28],ebp
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    DWORD PTR [rsp+0xa8],r11d
	mov    r12d,DWORD PTR [rdx+rcx*4]
	and    r12d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r12d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r12d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r12d,ecx
	xor    r12d,DWORD PTR [rax+0x4]
	mov    r9d,r12d
	mov    eax,r12d
	xor    eax,r10d
	xor    r9d,ebp
	mov    DWORD PTR [rbx+0x30],r9d
	mov    r10d,r12d
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,r15d
	xor    eax,ebp
	xor    r10d,eax
	mov    eax,r10d
	mov    DWORD PTR [rbx+0x38],r10d
	xor    eax,edi
	mov    DWORD PTR [rbx+0x3c],eax
	xor    edi,r13d
	xor    r14d,r15d
	mov    DWORD PTR [rsp+0x90],edi
	mov    eax,r10d
	mov    esi,r10d
	xor    eax,edi
	xor    esi,r11d
	mov    DWORD PTR [rbx+0x44],eax
	movsxd r8,eax
	mov    DWORD PTR [rbx+0x40],esi
	mov    rax,r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r13d,DWORD PTR [rdx+rcx*4]
	and    r13d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r13d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r13d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r13d,ecx
	xor    r13d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    r11d,r13d
	xor    eax,ebp
	mov    DWORD PTR [rsp+0x24],r13d
	xor    r11d,r9d
	mov    ebp,r13d
	xor    ebp,eax
	mov    DWORD PTR [rbx+0x48],r11d
	mov    DWORD PTR [rbx+0x4c],ebp
	mov    r15d,r13d
	xor    r15d,r14d
	mov    edi,ebp
	xor    edi,r10d
	mov    DWORD PTR [rsp+0x98],r15d
	mov    r10d,DWORD PTR [rsp+0xa8]
	mov    eax,r15d
	xor    eax,esi
	mov    DWORD PTR [rbx+0x50],edi
	mov    DWORD PTR [rbx+0x54],r15d
	mov    r9d,r15d
	mov    DWORD PTR [rbx+0x58],eax
	mov    eax,DWORD PTR [rsp+0x90]
	xor    eax,r10d
	xor    r9d,eax
	mov    DWORD PTR [rsp+0x90],eax
	mov    DWORD PTR [rbx+0x5c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r14d,DWORD PTR [rdx+rcx*4]
	and    r14d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,0xff000000
	sar    rax,0x18
	xor    r14d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r14d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r14d,ecx
	xor    r14d,DWORD PTR [rax+0xc]
	xor    ebp,r10d
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    esi,r14d
	xor    eax,r12d
	xor    esi,r11d
	mov    r12d,DWORD PTR [rsp+0xa0]
	xor    r14d,eax
	mov    DWORD PTR [rbx+0x60],esi
	mov    r11d,r14d
	mov    DWORD PTR [rbx+0x64],r14d
	xor    r11d,edi
	mov    DWORD PTR [rbx+0x68],r11d
	xor    r14d,ebp
	mov    eax,r11d
	mov    DWORD PTR [rsp+0xa8],esi
	xor    eax,r15d
	mov    DWORD PTR [rsp+0x20],r11d
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,r14d
	xor    eax,r9d
	mov    DWORD PTR [rbx+0x70],r14d
	mov    DWORD PTR [rbx+0x74],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	mov    DWORD PTR [rsp+0x30],r14d
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r13d,DWORD PTR [rdx+rcx*4]
	and    r13d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r13d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r13d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r13d,ecx
	xor    r13d,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rsp+0x24]
	mov    r15d,r13d
	xor    eax,DWORD PTR [rsp+0x28]
	mov    edi,r13d
	xor    r12d,eax
	xor    edi,esi
	mov    DWORD PTR [rbx+0x78],edi
	xor    r15d,r12d
	mov    DWORD PTR [rbx+0x7c],r15d
	mov    r10d,r15d
	xor    r10d,DWORD PTR [rsp+0x90]
	mov    r9d,r15d
	movsxd r8,r10d
	xor    r9d,r11d
	mov    DWORD PTR [rbx+0x80],r9d
	mov    rax,r8
	sar    rax,0x8
	mov    esi,r15d
	xor    esi,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rbx+0x84],esi
	xor    esi,r14d
	movzx  ecx,al
	mov    rax,r8
	mov    DWORD PTR [rbx+0x88],esi
	mov    DWORD PTR [rbx+0x8c],r10d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    rax,0x10
	movzx  eax,al
	mov    DWORD PTR [rsp+0xa0],r12d
	mov    ebp,DWORD PTR [rdx+rcx*4]
	and    ebp,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	and    ecx,0xff000000
	xor    ebp,ecx
	mov    rax,r8
	sar    rax,0x18
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    ebp,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    ebp,ecx
	xor    ebp,DWORD PTR [rax+0x14]
	mov    eax,r12d
	xor    eax,DWORD PTR [rsp+0xa8]
	mov    r12d,ebp
	xor    r12d,eax
	mov    DWORD PTR [rsp+0x90],ebp
	mov    eax,DWORD PTR [rsp+0x98]
	mov    r11d,ebp
	xor    eax,DWORD PTR [rsp+0x20]
	xor    r11d,edi
	mov    DWORD PTR [rbx+0x90],r11d
	mov    r14d,r12d
	xor    r14d,eax
	mov    DWORD PTR [rbx+0x94],r12d
	mov    ebp,r14d
	mov    edi,r12d
	xor    edi,r9d
	xor    ebp,esi
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rbx+0x98],edi
	mov    DWORD PTR [rbx+0x9c],r14d
	xor    r14d,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0xa0],ebp
	xor    ebp,r10d
	mov    DWORD PTR [rbx+0xa4],ebp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ebp
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax+0x18]
	mov    eax,esi
	xor    eax,r13d
	mov    r10d,r9d
	xor    r9d,eax
	xor    r10d,r11d
	mov    DWORD PTR [rbx+0xa8],r10d
	mov    eax,r9d
	mov    DWORD PTR [rbx+0xac],r9d
	mov    r11d,r9d
	xor    r11d,edi
	xor    r9d,r14d
	mov    edi,DWORD PTR [rsp+0x98]
	mov    ecx,edi
	xor    ecx,r15d
	mov    DWORD PTR [rbx+0xb0],r11d
	xor    eax,ecx
	mov    DWORD PTR [rbx+0xb4],eax
	mov    DWORD PTR [rbx+0xb8],r9d
	xor    r9d,ebp
	movsxd r8,r9d
	mov    rax,r8
	mov    DWORD PTR [rbx+0xbc],r9d
	sar    rax,0x8
	movzx  ecx,al
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r8
	xor    r12d,DWORD PTR [rsp+0x20]
	sar    rax,0x10
	xor    edi,r12d
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax+0x1c]
	mov    eax,r9d
	xor    eax,r10d
	mov    DWORD PTR [rbx+0xc0],eax
	mov    eax,DWORD PTR [rsp+0x90]
	xor    eax,DWORD PTR [rsp+0xa8]
	xor    esi,eax
	xor    r9d,esi
	mov    DWORD PTR [rbx+0xc4],r9d
	mov    eax,r9d
	xor    eax,r11d
	mov    DWORD PTR [rbx+0xc8],eax
	xor    r9d,edi
	mov    DWORD PTR [rbx+0xcc],r9d
	mov    eax,0xc
	jmp    
	lea    rcx,[rdi+0x60]
	call   
	lea    rcx,[rdi+0x70]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	cmp    esi,0x100
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	and    ecx,0xff000000
	sar    rax,0x18
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r9d,ecx
	xor    r9d,DWORD PTR [rax]
	xor    r9d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x20],r9d
	xor    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x24],r9d
	xor    r9d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x28],r9d
	xor    r9d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x2c],r9d
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbx+0x2c]
	mov    r15d,DWORD PTR [rbx+0x14]
	mov    rax,rsi
	mov    r13d,DWORD PTR [rbx+0x18]
	mov    r8,rsi
	mov    r14d,DWORD PTR [rbx+0x1c]
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,rsi
	sar    rax,0x8
	movzx  eax,al
	sar    r8,0x18
	mov    ebp,DWORD PTR [rdx+rcx*4]
	and    ebp,0xff0000
	mov    DWORD PTR [rsp+0xa8],esi
	mov    ecx,DWORD PTR [rdx+rax*4]
	and    ecx,0xff00
	movzx  eax,sil
	xor    ebp,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	mov    eax,DWORD PTR [rdx+r8*4]
	xor    ebp,ecx
	and    eax,0xff000000
	xor    ebp,eax
	xor    ebp,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x30],ebp
	mov    r11d,ebp
	xor    r11d,r15d
	mov    DWORD PTR [rsp+0x98],ebp
	mov    DWORD PTR [rbx+0x34],r11d
	xor    r11d,r13d
	mov    DWORD PTR [rbx+0x38],r11d
	xor    r11d,r14d
	mov    DWORD PTR [rbx+0x3c],r11d
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd r9,r11d
	movzx  eax,r9b
	mov    r10d,DWORD PTR [r8+rax*4]
	mov    rax,r9
	sar    rax,0x18
	and    r10d,0xff00
	movzx  edx,BYTE PTR [r8+rax*4]
	mov    rax,r9
	sar    rax,0x10
	movzx  eax,al
	sar    r9,0x8
	mov    ecx,DWORD PTR [r8+rax*4]
	movzx  eax,r9b
	and    ecx,0xff000000
	mov    edi,DWORD PTR [r8+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edi,0xff0000
	xor    edi,ecx
	xor    edi,edx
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
	mov    DWORD PTR [rsp+0x90],eax
	mov    DWORD PTR [rbx+0x4c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x8
	movzx  eax,al
	mov    esi,DWORD PTR [rdx+rcx*4]
	and    esi,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	and    ecx,0xff00
	xor    esi,ecx
	movzx  eax,r8b
	sar    r8,0x18
	movzx  ecx,BYTE PTR [rdx+rax*4]
	mov    eax,DWORD PTR [rdx+r8*4]
	xor    esi,ecx
	and    eax,0xff000000
	xor    esi,eax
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    ebp,DWORD PTR [rdx+rcx*4]
	and    ebp,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    ebp,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    ebp,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    ebp,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    ebp,DWORD PTR [rax+rcx*4+0x4]
	mov    eax,ebp
	mov    r11d,ebp
	xor    eax,r12d
	xor    r11d,edi
	mov    DWORD PTR [rbx+0x60],r11d
	mov    DWORD PTR [rbx+0x64],eax
	mov    eax,edi
	xor    eax,DWORD PTR [rsp+0x90]
	xor    ebp,eax
	mov    DWORD PTR [rbx+0x68],ebp
	mov    eax,ebp
	xor    eax,r9d
	mov    DWORD PTR [rbx+0x6c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x8
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	movzx  eax,r8b
	and    ecx,0xff00
	xor    r9d,ecx
	sar    r8,0x18
	movzx  ecx,BYTE PTR [rdx+rax*4]
	mov    eax,DWORD PTR [rdx+r8*4]
	xor    r9d,ecx
	and    eax,0xff000000
	xor    r9d,eax
	mov    eax,r9d
	xor    eax,r10d
	mov    DWORD PTR [rbx+0x70],eax
	xor    r15d,DWORD PTR [rsp+0x98]
	lea    rbx,[rbx+0x60]
	mov    eax,r9d
	xor    r12d,edi
	xor    eax,r15d
	xor    r13d,r14d
	mov    DWORD PTR [rbx+0x14],eax
	xor    r9d,r13d
	xor    eax,esi
	mov    DWORD PTR [rbx+0x1c],r9d
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x8
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x10
	movzx  eax,al
	mov    r9d,DWORD PTR [rdx+rcx*4]
	and    r9d,0xff0000
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,r8
	sar    rax,0x18
	and    ecx,0xff000000
	xor    r9d,ecx
	movzx  ecx,BYTE PTR [rdx+rax*4]
	xor    r9d,ecx
	movzx  eax,r8b
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xff00
	xor    r9d,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    r9d,DWORD PTR [rax+rcx*4+0x8]
	mov    eax,r9d
	xor    eax,r11d
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,r9d
	xor    eax,r12d
	mov    r12,rcx
	mov    DWORD PTR [rbx+0x24],eax
	add    r12,0x3
	xor    eax,ebp
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	xor    eax,DWORD PTR [rsp+0xa8]
	xor    r9d,eax
	mov    DWORD PTR [rbx+0x2c],r9d
	cmp    r12,0x7
	jne    
	mov    eax,0xe
	jmp    
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x60
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
