
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    edi,0xc0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0xb8],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0xb0],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0xa8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x6c
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0xa0],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0xa0],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x98],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x90],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x88]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x80],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x78],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x70],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x68],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x60],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x20
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
