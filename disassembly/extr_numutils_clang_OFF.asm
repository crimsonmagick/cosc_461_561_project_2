
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x8],rcx
	mov    BYTE PTR [rax],0x2d
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x24]
	imul   ecx,DWORD PTR [rbp-0xc],0xa
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,0x30
	sub    eax,DWORD PTR [rbp-0x28]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	imul   ecx,DWORD PTR [rbp-0xc],0xa
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x30
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x8],rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	mov    cl,BYTE PTR [rbp-0x31]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	pop    rbp
	ret
