
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x20]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0xffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xc0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
