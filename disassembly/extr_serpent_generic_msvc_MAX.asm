
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ecx,DWORD PTR [r8]
	mov    rbx,r8
	mov    r15,rdx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    esi,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x20
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    r9d,ebx
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],0x1f
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0x1e
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,ebp
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],0x1d
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],0x1c
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,r14d
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    DWORD PTR [rsp+0x28],0x1b
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,esi
	mov    ecx,r14d
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebx
	mov    edx,esi
	mov    ecx,r14d
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],0x1a
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,ebp
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],0x19
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,edi
	mov    ecx,r14d
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,ebp
	mov    edx,edi
	mov    ecx,r14d
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0x18
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],0x17
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,r14d
	mov    ecx,esi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebp
	mov    edx,r14d
	mov    ecx,esi
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x16
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,ebx
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rsp+0x28],0x15
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,ebp
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,ebp
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],0x14
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],0x13
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,r14d
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0x12
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,ebx
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0x11
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebx
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x10
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,ebp
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0xf
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r9d,r14d
	mov    r8d,ebx
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x28],0xe
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0xd
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebx
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0xc
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x28],0xb
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0xa
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,r14d
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x9
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,r14d
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x28],0x8
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,ebx
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x7
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,r14d
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],0x6
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,esi
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x5
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,r14d
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x4
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,ebp
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],0x3
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,edi
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rsp+0x28],0x2
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x28],0x1
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,esi
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,r14d
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	mov    ecx,ebx
	mov    DWORD PTR [r15],eax
	call   
	mov    ecx,r14d
	mov    DWORD PTR [r15+0x4],eax
	call   
	mov    ecx,ebp
	mov    DWORD PTR [r15+0x8],eax
	call   
	mov    DWORD PTR [r15+0xc],eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
