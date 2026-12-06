
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x30
	mov    rdi,rax
	call   rdx
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x28
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x28
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
