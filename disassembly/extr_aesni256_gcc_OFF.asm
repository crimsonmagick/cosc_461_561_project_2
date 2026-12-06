
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    DWORD PTR [rbp-0x6c],ecx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x80]
	shr    rdx,0x4
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x80]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x10
	jle    
	mov    DWORD PTR [rbp-0x48],0x10
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,DWORD PTR [rbp-0x4c]
	sub    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x60],rdx
	movzx  esi,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x4c],edx
	cdqe
	movzx  ecx,BYTE PTR [rbp+rax*1-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jl     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	sar    eax,0x4
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rsi,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x38],rdx
	xor    rsi,rcx
	mov    rdx,rsi
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rsi,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x38],rdx
	xor    rsi,rcx
	mov    rdx,rsi
	mov    QWORD PTR [rax],rdx
	sub    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x60],rdx
	movzx  esi,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x4c],edx
	cdqe
	movzx  ecx,BYTE PTR [rbp+rax*1-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rdx
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
