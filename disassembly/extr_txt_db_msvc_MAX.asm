
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   r15
	sub    rsp,0x48
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x70],0xffffffff
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x30],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    esi,DWORD PTR [rbx]
	xor    ebp,ebp
	mov    r13d,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,ebp
	call   
	xor    edi,edi
	xor    ebx,ebx
	mov    r14,rax
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+rbx*8]
	test   rcx,rcx
	je     
	call   
	add    edi,eax
	inc    ebx
	cmp    ebx,esi
	jl     
	lea    edx,[rsi+rdi*2]
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [r15]
	xor    edx,edx
	test   esi,esi
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [r14+rdx*8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	xchg   ax,ax
	cmp    BYTE PTR [rcx],0x9
	jne    
	mov    BYTE PTR [rbx],0x5c
	inc    rbx
	movzx  eax,BYTE PTR [rcx]
	inc    rcx
	mov    BYTE PTR [rbx],al
	inc    rbx
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    BYTE PTR [rbx],0x9
	inc    edx
	inc    rbx
	cmp    edx,esi
	jl     
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rbx-0x1],0xa
	sub    ebx,DWORD PTR [r15]
	mov    rdx,QWORD PTR [r15]
	mov    r8d,ebx
	call   
	cmp    eax,ebx
	jne    
	add    r12d,ebx
	inc    ebp
	mov    rbx,QWORD PTR [rsp+0x68]
	cmp    ebp,r13d
	jl     
	mov    DWORD PTR [rsp+0x70],r12d
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r15
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
