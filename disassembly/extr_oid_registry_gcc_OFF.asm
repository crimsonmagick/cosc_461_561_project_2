
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	movzx  ecx,BYTE PTR [rbp-0x25]
	mov    edx,0xffffffcd
	mov    eax,edx
	mul    cl
	shr    ax,0x8
	mov    edx,eax
	shr    dl,0x5
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	shl    eax,0x3
	sub    ecx,eax
	mov    edx,ecx
	movzx  ecx,dl
	movzx  eax,BYTE PTR [rbp-0x25]
	mov    edx,0xffffffcd
	mul    dl
	shr    ax,0x8
	shr    al,0x5
	movzx  edx,al
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	add    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	sub    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	movzx  eax,BYTE PTR [rbp-0x25]
	test   al,al
	js     
	movzx  eax,BYTE PTR [rbp-0x25]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x25]
	and    eax,0x7f
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x25],al
	shl    QWORD PTR [rbp-0x18],0x7
	movzx  eax,BYTE PTR [rbp-0x25]
	and    eax,0x7f
	or     QWORD PTR [rbp-0x18],rax
	movzx  eax,BYTE PTR [rbp-0x25]
	test   al,al
	js     
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	add    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x50]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	add    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	sub    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	nop
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	leave
	ret
