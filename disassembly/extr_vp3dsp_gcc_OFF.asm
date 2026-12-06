
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1fc
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x7f
	setbe  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x400
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	neg    eax
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x10]
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x10]
	neg    eax
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0xc]
	neg    edx
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x10],0x1
	sub    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0x10],0x7f
	jg     
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x200]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x208
	mov    edx,DWORD PTR [rbp-0x1c]
	imul   edx,edx,0x2020202
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x204
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	nop
	leave
	ret
