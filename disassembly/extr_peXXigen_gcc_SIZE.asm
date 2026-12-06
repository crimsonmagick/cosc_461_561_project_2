
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    rdx,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbx+0x1c],0x90
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0x20],0x3
	mov    QWORD PTR [rbx+0x28],0x4
	mov    QWORD PTR [rbx+0x30],0xffff
	mov    QWORD PTR [rbx+0x38],0xb8
	mov    QWORD PTR [rbx+0x40],rsi
	mov    QWORD PTR [rbx+0x48],0x40
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rax+0x8],rdi
	xor    eax,eax
	mov    QWORD PTR [rbx+0x58],rdi
	xor    ecx,ecx
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	cmp    rax,0xa
	jne    
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rbx+0x68],0x80
	mov    rdi,rbp
	movabs rcx,0xcd09b4000eba1f0e
	mov    QWORD PTR [rax],rcx
	movabs rcx,0x685421cd4c01b821
	mov    QWORD PTR [rax+0x8],rcx
	movabs rcx,0x72676f7270207369
	mov    QWORD PTR [rax+0x10],rcx
	movabs rcx,0x6f6e6e6163206d61
	mov    QWORD PTR [rax+0x18],rcx
	movabs rcx,0x6e75722065622074
	mov    QWORD PTR [rax+0x20],rcx
	movabs rcx,0x20534f44206e6920
	mov    QWORD PTR [rax+0x28],rcx
	movabs rcx,0xa0d0d2e65646f6d
	mov    QWORD PTR [rax+0x30],rcx
	mov    QWORD PTR [rax+0x38],0x24
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x80]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    edx,DWORD PTR [r12+0x7c]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    r13d,DWORD PTR [r12+0x78]
	xor    edi,edi
	call   
	mov    rdi,rbp
	mov    edx,r13d
	mov    esi,eax
	xor    r13d,r13d
	call   
	mov    edx,DWORD PTR [r12+0x74]
	mov    esi,DWORD PTR [rbx+0x80]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x70]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x6c]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x68]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x64]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x60]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x5c]
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x58]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x54]
	mov    esi,DWORD PTR [rbx+0x28]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x50]
	mov    esi,DWORD PTR [rbx+0x2c]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x4c]
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x48]
	mov    esi,DWORD PTR [rbx+0x34]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x44]
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x40]
	mov    esi,DWORD PTR [rbx+0x3c]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x3c]
	mov    esi,DWORD PTR [rbx+0x40]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x38]
	mov    esi,DWORD PTR [rbx+0x44]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x34]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [r12+0x30]
	mov    esi,DWORD PTR [rbx+0x4c]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12+0x28]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+r13*1]
	mov    rax,QWORD PTR [rbx+0x50]
	mov    esi,DWORD PTR [rax+r13*1]
	add    r13,0x4
	call   
	cmp    r13,0x10
	jne    
	mov    edx,DWORD PTR [r12+0x24]
	mov    esi,DWORD PTR [rbx+0x58]
	mov    rdi,rbp
	xor    r13d,r13d
	call   
	mov    edx,DWORD PTR [r12+0x20]
	mov    esi,DWORD PTR [rbx+0x5c]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12+0x18]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+r13*1]
	mov    rax,QWORD PTR [rbx+0x60]
	mov    esi,DWORD PTR [rax+r13*1]
	add    r13,0x4
	call   
	cmp    r13,0x28
	jne    
	mov    edx,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rbx+0x68]
	mov    rdi,rbp
	xor    r13d,r13d
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rax+r13*1]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    esi,DWORD PTR [rax+r13*1]
	add    r13,0x4
	call   
	cmp    r13,0x40
	jne    
	mov    edx,DWORD PTR [r12]
	mov    esi,DWORD PTR [rbx+0x78]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
