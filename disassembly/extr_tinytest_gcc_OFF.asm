
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rax
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	shr    al,0x4
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
