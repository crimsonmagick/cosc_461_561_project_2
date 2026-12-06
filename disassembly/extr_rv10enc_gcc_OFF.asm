
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x4],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+0x14]
	mov    edx,eax
	mov    esi,0x1
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rdx+0x14]
	mov    edx,eax
	mov    esi,0x5
	mov    rdi,rcx
	call   
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,edx
	cmp    eax,0xfff
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    edx,0x0
	mov    esi,0x6
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    edx,0x0
	mov    esi,0x6
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    esi,0xc
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    edx,0x0
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
