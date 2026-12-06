
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    BYTE PTR [rbp-0x30],0x0
	mov    BYTE PTR [rbp-0x2f],0x0
	mov    BYTE PTR [rbp-0x2e],0x0
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x2d],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x40]
	test   rax,rax
	setne  al
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	je     
	mov    eax,0xffffff80
	jmp    
	mov    eax,0x0
	or     eax,edx
	mov    BYTE PTR [rbp-0x2c],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2b],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x28]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x2a],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x28],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbp-0x27],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	movzx  eax,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rbp-0x26],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	movzx  eax,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rbp-0x25],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rbp-0x24],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	shr    eax,0x18
	mov    BYTE PTR [rbp-0x23],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x10
	mov    BYTE PTR [rbp-0x22],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x8
	mov    BYTE PTR [rbp-0x21],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    BYTE PTR [rbp-0x20],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1f],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x1e],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1d],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x1c],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbp-0x1b],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	movzx  eax,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rbp-0x1a],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	movzx  eax,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rbp-0x19],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rbp-0x18],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x4]
	sar    eax,0x8
	mov    BYTE PTR [rbp-0x17],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x4]
	mov    BYTE PTR [rbp-0x16],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rax,[rbp-0x30]
	add    rax,0x1b
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rax,[rbp-0x30]
	add    rax,0x1d
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rax,[rbp-0x30]
	add    rax,0x1f
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rax,[rbp-0x30]
	add    rax,0x21
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x23
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
