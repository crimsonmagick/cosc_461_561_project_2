
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    QWORD PTR [rbp-0x50],r8
	mov    DWORD PTR [rbp-0x54],r9d
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x28],0x3f000000
	mov    DWORD PTR [rbp-0x24],0x3dcccccd
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x48]
	lea    r8,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
