
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x30]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x30],0x0
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	movsxd r14,DWORD PTR [rbx]
	cmp    r14d,DWORD PTR [rbx+0x4]
	jge    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r14,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx],0x0
	mov    QWORD PTR [rcx+0x8],0x0
	add    rcx,0x10
	dec    eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
