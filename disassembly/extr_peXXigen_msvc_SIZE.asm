
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rax+0x8],rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rax],rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x18],eax
	mov    DWORD PTR [rdi+0x1c],0x90
	mov    QWORD PTR [rdi+0x20],0x3
	mov    QWORD PTR [rdi+0x28],0x4
	mov    QWORD PTR [rdi+0x30],0xffff
	mov    QWORD PTR [rdi+0x38],0xb8
	mov    QWORD PTR [rdi+0x40],rbp
	mov    QWORD PTR [rdi+0x48],0x40
	mov    rax,QWORD PTR [rdi+0x50]
	mov    DWORD PTR [rax+rcx*4],ebp
	inc    rcx
	cmp    rcx,0x4
	jne    
	mov    QWORD PTR [rdi+0x58],rbp
	mov    rcx,rbp
	mov    rax,QWORD PTR [rdi+0x60]
	mov    DWORD PTR [rax+rcx*4],ebp
	inc    rcx
	cmp    rcx,0xa
	jne    
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x68],0x80
	mov    DWORD PTR [rax],0xeba1f0e
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x4],0xcd09b400
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x8],0x4c01b821
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0xc],0x685421cd
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x10],0x70207369
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x14],0x72676f72
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x18],0x63206d61
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x1c],0x6f6e6e61
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x20],0x65622074
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x24],0x6e757220
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x28],0x206e6920
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x2c],0x20534f44
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x30],0x65646f6d
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x34],0xa0d0d2e
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x38],0x24
	mov    rax,QWORD PTR [rdi+0x70]
	mov    DWORD PTR [rax+0x3c],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi+0x78],eax
	mov    r8d,DWORD PTR [r14+0x80]
	call   
	mov    r8d,DWORD PTR [r14+0x7c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	mov    ebx,DWORD PTR [r14+0x78]
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r14+0x74]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x80]
	call   
	mov    r8d,DWORD PTR [r14+0x70]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0xc]
	call   
	mov    r8d,DWORD PTR [r14+0x6c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x10]
	call   
	mov    r8d,DWORD PTR [r14+0x68]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [r14+0x64]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x18]
	call   
	mov    r8d,DWORD PTR [r14+0x60]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x1c]
	call   
	mov    r8d,DWORD PTR [r14+0x5c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x20]
	call   
	mov    r8d,DWORD PTR [r14+0x58]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x24]
	call   
	mov    r8d,DWORD PTR [r14+0x54]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x28]
	call   
	mov    r8d,DWORD PTR [r14+0x50]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x2c]
	call   
	mov    r8d,DWORD PTR [r14+0x4c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x30]
	call   
	mov    r8d,DWORD PTR [r14+0x48]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x34]
	call   
	mov    r8d,DWORD PTR [r14+0x44]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x38]
	call   
	mov    r8d,DWORD PTR [r14+0x40]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x3c]
	call   
	mov    r8d,DWORD PTR [r14+0x3c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x40]
	call   
	mov    r8d,DWORD PTR [r14+0x38]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x44]
	call   
	mov    r8d,DWORD PTR [r14+0x34]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x48]
	call   
	mov    r8d,DWORD PTR [r14+0x30]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x4c]
	call   
	mov    rbx,rbp
	mov    r8,QWORD PTR [r14+0x28]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdi+0x50]
	mov    r8d,DWORD PTR [r8+rbx*4]
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x4
	jne    
	mov    r8d,DWORD PTR [r14+0x24]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x58]
	call   
	mov    r8d,DWORD PTR [r14+0x20]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x5c]
	call   
	mov    rbx,rbp
	mov    r8,QWORD PTR [r14+0x18]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdi+0x60]
	mov    r8d,DWORD PTR [r8+rbx*4]
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0xa
	jne    
	mov    r8d,DWORD PTR [r14+0x10]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x68]
	call   
	mov    rbx,rbp
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdi+0x70]
	mov    r8d,DWORD PTR [r8+rbx*4]
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x10
	jne    
	mov    r8d,DWORD PTR [r14]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdi+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
