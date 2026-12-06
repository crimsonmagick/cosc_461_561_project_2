
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    DWORD PTR [rbp-0x30],r9d
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x30]
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   eax,DWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp+0x10]
	imul   eax,DWORD PTR [rbp-0x4]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	imul   eax,DWORD PTR [rbp-0x4]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   eax,DWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,ecx
	imul   eax,DWORD PTR [rbp+0x10]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	mov    edi,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,esi
	imul   eax,edi
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp+0x10]
	jl     
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp+0x18]
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0x8]
	sub    edx,0x1
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x30]
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	imul   eax,DWORD PTR [rbp-0x4]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	imul   eax,DWORD PTR [rbp-0x4]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,ecx
	imul   eax,esi
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	mov    edi,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,esi
	imul   eax,edi
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp+0x18]
	jl     
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	imul   eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x20]
	jl     
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	imul   eax,ecx
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	imul   eax,DWORD PTR [rbp-0x4]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,eax
	shr    ecx,0x1f
	add    eax,ecx
	sar    eax,1
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	add    eax,ecx
	imul   eax,esi
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x1c]
	imul   eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	mov    edi,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    esi,eax
	shr    esi,0x1f
	add    eax,esi
	sar    eax,1
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,esi
	imul   eax,edi
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	nop
	nop
	pop    rbp
	ret
