
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    eax,0x0
	jmp    
	nop
	sub    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
