
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x4
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,0x0
	call   rdx
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x8],rax
	jb     
	nop
	nop
	leave
	ret
