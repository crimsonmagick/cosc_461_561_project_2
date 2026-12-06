
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	shr    rax,0x8
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	shr    rax,0x10
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x2
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x40]
	shr    rax,0x18
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x3
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x5
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x6
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x7
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	add    eax,0x1
	sar    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x9
	mov    BYTE PTR [rax],dl
	mov    QWORD PTR [rbp-0x28],0x1
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	add    eax,0xb
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r9d,0x0
	mov    r8,rdx
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r8d,0xa
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    ecx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
