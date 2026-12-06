
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1b
	add    edx,eax
	and    edx,0x1f
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0xf
	jg     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1c
	add    edx,eax
	and    edx,0xf
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0x7
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    ecx,edx
	movsxd rax,ecx
	add    rax,rsi
	movzx  eax,BYTE PTR [rax]
	mov    edx,eax
	mov    eax,ebx
	add    eax,eax
	mov    esi,edx
	xor    esi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	movsxd rax,ecx
	add    rax,rdx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    ecx,edx
	movsxd rax,ecx
	add    rax,rsi
	movzx  eax,BYTE PTR [rax]
	mov    edx,eax
	mov    eax,ebx
	add    eax,eax
	mov    esi,edx
	xor    esi,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	movsxd rax,ecx
	add    rax,rdx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	jmp    
	mov    eax,ebx
	shl    eax,0x4
	shr    bl,0x4
	mov    edx,ebx
	or     eax,edx
	mov    ebx,eax
	mov    eax,ebx
	shl    eax,0x2
	and    eax,0xffffffcc
	mov    edx,eax
	mov    eax,ebx
	shr    al,0x2
	and    eax,0x33
	or     eax,edx
	mov    ebx,eax
	mov    eax,ebx
	add    eax,eax
	and    eax,0xffffffaa
	mov    edx,eax
	mov    eax,ebx
	shr    al,1
	and    eax,0x55
	or     eax,edx
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1c
	add    edx,eax
	and    edx,0xf
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0x7
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	mov    edx,0x7
	sub    edx,eax
	movsxd rdx,edx
	add    rdx,rcx
	movzx  esi,BYTE PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,0x7
	sub    ecx,eax
	movsxd rax,ecx
	add    rax,rdx
	xor    ebx,esi
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	mov    edx,0x7
	sub    edx,eax
	movsxd rdx,edx
	add    rdx,rcx
	movzx  esi,BYTE PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,0x7
	sub    ecx,eax
	movsxd rax,ecx
	add    rax,rdx
	xor    ebx,esi
	mov    edx,ebx
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	cmp    DWORD PTR [rbp-0x1c],0x8
	jg     
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rcx,[rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x24]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
