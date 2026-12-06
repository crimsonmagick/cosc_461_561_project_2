
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    BYTE PTR [rbp-0x30],0x0
	mov    BYTE PTR [rbp-0x2f],0x0
	mov    BYTE PTR [rbp-0x2e],0x0
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x2d],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x40]
	xor    eax,eax
	mov    ecx,0x1
	cmp    rdx,0x0
	cmovne eax,ecx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rcx+0x38]
	xor    ecx,ecx
	mov    edx,0x80
	cmp    rsi,0x0
	cmovne ecx,edx
	or     eax,ecx
	mov    BYTE PTR [rbp-0x2c],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x28]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2b],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x28]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x2a],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x28],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	mov    al,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbp-0x27],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	mov    al,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rbp-0x26],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	mov    al,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rbp-0x25],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x30]
	mov    al,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rbp-0x24],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x18
	and    eax,0xff
	mov    BYTE PTR [rbp-0x23],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x10
	and    eax,0xff
	mov    BYTE PTR [rbp-0x22],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x8
	and    eax,0xff
	mov    BYTE PTR [rbp-0x21],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    BYTE PTR [rbp-0x20],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1f],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x1e],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1d],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x1c],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    al,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbp-0x1b],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    al,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rbp-0x1a],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    al,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rbp-0x19],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    al,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rbp-0x18],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x4]
	sar    eax,0x8
	and    eax,0xff
	mov    BYTE PTR [rbp-0x17],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,0xff
	mov    BYTE PTR [rbp-0x16],al
	lea    rdi,[rbp-0x30]
	add    rdi,0x1b
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax+0x14]
	call   
	lea    rdi,[rbp-0x30]
	add    rdi,0x1d
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	lea    rdi,[rbp-0x30]
	add    rdi,0x1f
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	lea    rdi,[rbp-0x30]
	add    rdi,0x21
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x30]
	mov    edx,0x23
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
