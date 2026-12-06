
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx+0x8]
	xor    edi,edi
	mov    rbp,rdx
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	cmp    r8d,eax
	jne    
	mov    ecx,0xc
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,0xc
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    DWORD PTR [r14],r8d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx+0xc]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi],r8d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx]
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rax,rdi
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
