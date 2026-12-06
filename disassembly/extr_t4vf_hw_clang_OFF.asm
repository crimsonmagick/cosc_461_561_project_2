
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	mov    ecx,eax
	sar    ecx,0xc
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x8],0xa
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	sub    ecx,0x6
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0xc],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],0xc350
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
