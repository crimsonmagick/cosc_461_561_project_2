
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x81
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx+0x10]
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rdx]
	mov    esi,eax
	add    esi,0x1
	mov    DWORD PTR [rdx],esi
	cdqe
	shl    rax,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
