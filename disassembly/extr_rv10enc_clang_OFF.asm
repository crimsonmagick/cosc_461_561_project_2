
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    edx,0x1
	mov    esi,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edx,al
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,0x5
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x10]
	imul   eax,DWORD PTR [rcx+0x10]
	cmp    eax,0x1000
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	imul   edx,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    esi,0x6
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    esi,0x6
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	imul   edx,DWORD PTR [rax+0x10]
	mov    esi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    esi,0x3
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
