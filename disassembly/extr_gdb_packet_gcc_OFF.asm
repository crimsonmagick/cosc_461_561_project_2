
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	shl    eax,0x4
	mov    BYTE PTR [rbp-0x2d],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	and    eax,0xf
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x2d]
	or     eax,edx
	mov    BYTE PTR [rbp-0x2d],al
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	movzx  edx,BYTE PTR [rbp-0x2d]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	sete   al
	movzx  eax,al
	leave
	ret
