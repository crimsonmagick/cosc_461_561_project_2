
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rbx,r8
	mov    rcx,r8
	mov    rbp,rdx
	call   
	mov    edx,0x2
	mov    rcx,rbp
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rcx,r14
	call   
	movsxd rdi,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x30],rsi
	cmp    QWORD PTR [r8],rdi
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [r8+0x8]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rdx*8],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edi
	mov    rax,QWORD PTR [rbx+0x10]
	add    DWORD PTR [rax+0x8],edi
	mov    rax,QWORD PTR [rbx+0x10]
	sub    QWORD PTR [rax],rdi
	mov    rax,QWORD PTR [rbx+0x8]
	inc    QWORD PTR [rax]
	inc    DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
