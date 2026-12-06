
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x30],0x1f
	jbe    
	mov    edx,0x2
	jmp    
	mov    edx,0x1
	cmp    QWORD PTR [rbp-0x30],0xfff
	seta   al
	movzx  eax,al
	add    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x3
	je     
	cmp    DWORD PTR [rbp-0xc],0x3
	jg     
	cmp    DWORD PTR [rbp-0xc],0x1
	je     
	cmp    DWORD PTR [rbp-0xc],0x2
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	shl    eax,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	shl    eax,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	add    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	shl    eax,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	add    eax,0xc
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	cdqe
	leave
	ret
