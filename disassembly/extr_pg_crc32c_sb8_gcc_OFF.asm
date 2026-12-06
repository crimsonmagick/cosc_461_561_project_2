
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	sub    QWORD PTR [rbp-0x78],0x1
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	and    eax,0x3
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    eax,DWORD PTR [rax]
	xor    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x48],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	sar    eax,0x18
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x54]
	sar    eax,0x10
	cdqe
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x54]
	sar    eax,0x8
	cdqe
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x58]
	sar    eax,0x18
	cdqe
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x58]
	sar    eax,0x10
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x58]
	sar    eax,0x8
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x58]
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    ecx,edx
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x28
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x38
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x64],eax
	sub    QWORD PTR [rbp-0x78],0x8
	cmp    QWORD PTR [rbp-0x78],0x7
	ja     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	sub    QWORD PTR [rbp-0x78],0x1
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	leave
	ret
