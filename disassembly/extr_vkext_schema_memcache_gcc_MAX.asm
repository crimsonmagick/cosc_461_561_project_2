
<.text>:
	push   rbp
	mov    edi,0x28
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,0x28
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	add    rax,0x1
	cmp    rax,rdx
	cmovb  rdx,rcx
	sub    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rdx+rax*8],rbx
	call   
	mov    edi,0x8000
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movabs rbx,0xfff00001000
	mov    rbp,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp+0x0],rbx
	call   
	mov    edi,0x4
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x8000
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp+0x0],rbx
	call   
	mov    edi,0x4
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x8000
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp+0x0],rbx
	call   
	mov    edi,0x4
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x8000
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp+0x0],rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	call   
	add    rsp,0x8
	mov    edi,0x20000
	pop    rbx
	pop    rbp
	jmp    
