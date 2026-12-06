
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp],rbx
	cmp    esi,0x96
	je     
	jle    
	sub    esi,0x97
	cmp    esi,0x1d
	ja     
	xor    ebx,ebx
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	add    esi,0xffffff80
	cmp    esi,0x15
	jbe    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rdi+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x16
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r12+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r12+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r12+0x4]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	not    eax
	and    DWORD PTR [r12],eax
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
