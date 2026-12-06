
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x30],0x0
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,DWORD PTR [rbx]
	cmp    r12d,DWORD PTR [rbx+0x4]
	jge    
	mov    QWORD PTR [rsp+0x8],rbp
	movsxd rbp,r12d
	shl    rbp,0x2
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	add    rbp,0x4
	mov    edi,DWORD PTR [rax+rbp*1]
	add    r12d,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+rbp*1]
	call   
	cmp    DWORD PTR [rbx+0x4],r12d
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x18],0x0
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	shl    rdx,0x4
	add    rdx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax],0x0
	add    rax,0x10
	mov    QWORD PTR [rax-0x8],0x0
	cmp    rdx,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
