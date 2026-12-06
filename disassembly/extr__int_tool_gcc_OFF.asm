
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	shl    rax,0x2
	lea    rcx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cdqe
	sub    rdx,rax
	lea    rax,[rdx+0x1]
	add    QWORD PTR [rbp-0x8],rax
	add    DWORD PTR [rbp-0xc],0x2
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
