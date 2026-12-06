
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rbx+0x50]
	mov    DWORD PTR [rbx+0x1c],0x90
	mov    QWORD PTR [rbx+0x20],0x3
	mov    QWORD PTR [rbx+0x28],0x4
	mov    QWORD PTR [rbx+0x30],0xffff
	mov    QWORD PTR [rbx+0x38],0xb8
	mov    QWORD PTR [rbx+0x40],rbp
	mov    QWORD PTR [rbx+0x48],0x40
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rbx+0x50]
	mov    DWORD PTR [rax+0x4],ebp
	mov    rax,QWORD PTR [rbx+0x50]
	mov    DWORD PTR [rax+0x8],ebp
	mov    rax,QWORD PTR [rbx+0x50]
	mov    DWORD PTR [rax+0xc],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    QWORD PTR [rbx+0x58],rbp
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x4],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x8],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0xc],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x10],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x14],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x18],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x1c],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x20],ebp
	mov    rax,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rax+0x24],ebp
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rbx+0x68],0x80
	mov    DWORD PTR [rax],0xeba1f0e
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x4],0xcd09b400
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x8],0x4c01b821
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0xc],0x685421cd
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x10],0x70207369
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x14],0x72676f72
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x18],0x63206d61
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x1c],0x6f6e6e61
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x20],0x65622074
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x24],0x6e757220
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x28],0x206e6920
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x2c],0x20534f44
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x30],0x65646f6d
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x34],0xa0d0d2e
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x38],0x24
	mov    rax,QWORD PTR [rbx+0x70]
	mov    DWORD PTR [rax+0x3c],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x78],eax
	mov    r8d,DWORD PTR [r14+0x80]
	call   
	mov    r8d,DWORD PTR [r14+0x7c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [r14+0x78]
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [r14+0x74]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x80]
	call   
	mov    r8d,DWORD PTR [r14+0x70]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0xc]
	call   
	mov    r8d,DWORD PTR [r14+0x6c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    r8d,DWORD PTR [r14+0x68]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [r14+0x64]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	mov    r8d,DWORD PTR [r14+0x60]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x1c]
	call   
	mov    r8d,DWORD PTR [r14+0x5c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x20]
	call   
	mov    r8d,DWORD PTR [r14+0x58]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x24]
	call   
	mov    r8d,DWORD PTR [r14+0x54]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x28]
	call   
	mov    r8d,DWORD PTR [r14+0x50]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x2c]
	call   
	mov    r8d,DWORD PTR [r14+0x4c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x30]
	call   
	mov    r8d,DWORD PTR [r14+0x48]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x34]
	call   
	mov    r8d,DWORD PTR [r14+0x44]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x38]
	call   
	mov    r8d,DWORD PTR [r14+0x40]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x3c]
	call   
	mov    r8d,DWORD PTR [r14+0x3c]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x40]
	call   
	mov    r8d,DWORD PTR [r14+0x38]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x44]
	call   
	mov    r8d,DWORD PTR [r14+0x34]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x48]
	call   
	mov    r8d,DWORD PTR [r14+0x30]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x4c]
	call   
	mov    edi,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [r14+0x28]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rbx+0x50]
	mov    r8d,DWORD PTR [r8+rdi*4]
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	inc    rdi
	cmp    rdi,0x4
	jne    
	mov    r8d,DWORD PTR [r14+0x24]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x58]
	call   
	mov    r8d,DWORD PTR [r14+0x20]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x5c]
	call   
	mov    rdi,rbp
	mov    r8,QWORD PTR [r14+0x18]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rbx+0x60]
	mov    r8d,DWORD PTR [r8+rdi*4]
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	inc    rdi
	cmp    rdi,0xa
	jne    
	mov    r8d,DWORD PTR [r14+0x10]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x68]
	call   
	mov    rdi,rbp
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rbx+0x70]
	mov    r8d,DWORD PTR [r8+rdi*4]
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	inc    rdi
	cmp    rdi,0x10
	jne    
	mov    r8d,DWORD PTR [r14]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx+0x78]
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
