
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x10],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	nop
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x10],0x1
	cmp    DWORD PTR [rbp-0x10],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
