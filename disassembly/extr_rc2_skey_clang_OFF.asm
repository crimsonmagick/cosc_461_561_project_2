
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0xc],0x80
	jle    
	mov    DWORD PTR [rbp-0xc],0x80
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    DWORD PTR [rbp-0x1c],0x400
	cmp    DWORD PTR [rbp-0x1c],0x400
	jle    
	mov    DWORD PTR [rbp-0x1c],0x400
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	movsxd rcx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x80
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rbp-0x24]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	add    ecx,DWORD PTR [rbp-0x40]
	and    ecx,0xff
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x7
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,0x80
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x20],eax
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rbp-0x1c]
	and    ecx,0x7
	mov    eax,0xff
	sar    eax,cl
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	and    ecx,DWORD PTR [rbp-0x3c]
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x20],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,DWORD PTR [rbp-0x24]
	movsxd rdx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    ecx,DWORD PTR [rbp-0x40]
	mov    ecx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0xfc
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x20],0x7f
	cmp    DWORD PTR [rbp-0x20],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	shl    ecx,0x8
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x20]
	sub    edx,0x1
	movsxd rdx,edx
	movzx  eax,BYTE PTR [rax+rdx*1]
	or     ecx,eax
	and    ecx,0xffff
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	pop    rbp
	ret
