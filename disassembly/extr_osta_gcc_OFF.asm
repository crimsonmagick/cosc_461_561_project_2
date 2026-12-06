
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    DWORD PTR [rbp-0x18],0x8
	je     
	cmp    DWORD PTR [rbp-0x18],0x10
	je     
	mov    DWORD PTR [rbp-0x8],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x8],0x1
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x10
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	sar    eax,0x8
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
