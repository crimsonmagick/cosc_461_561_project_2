
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x2c],0x80
	jle    
	mov    DWORD PTR [rbp-0x2c],0x80
	cmp    DWORD PTR [rbp-0x30],0x0
	jg     
	mov    DWORD PTR [rbp-0x30],0x400
	cmp    DWORD PTR [rbp-0x30],0x400
	jle    
	mov    DWORD PTR [rbp-0x30],0x400
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x20]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	movzx  ecx,dl
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,ecx
	mov    edx,edx
	movzx  edx,dl
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x20],0x1
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x20],0x7f
	jle    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x7
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,0x80
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x30]
	neg    eax
	and    eax,0x7
	mov    edx,0xff
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,DWORD PTR [rbp-0x14]
	mov    eax,eax
	shl    rax,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,ecx
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	xor    eax,DWORD PTR [rbp-0x18]
	mov    eax,eax
	shl    rax,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x20]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x20],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	add    rax,0xfc
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x20],0x7f
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	cdqe
	lea    rcx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax-0x4]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  edx,cx
	mov    DWORD PTR [rax],edx
	sub    DWORD PTR [rbp-0x20],0x2
	cmp    DWORD PTR [rbp-0x20],0x0
	jns    
	nop
	nop
	pop    rbp
	ret
