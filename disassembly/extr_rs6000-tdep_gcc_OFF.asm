
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xfc000003
	cmp    eax,0x48000000
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x6
	sar    eax,0x6
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	add    rax,rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x18],eax
	je     
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	test   eax,eax
	jne    
	mov    edi,0xb
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	leave
	ret
