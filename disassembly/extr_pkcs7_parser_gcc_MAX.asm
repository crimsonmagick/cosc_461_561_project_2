
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],rdx
	je     
	mov    eax,DWORD PTR [rbx+0x34]
	mov    QWORD PTR [rsp+0x8],rbp
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x24]
	mov    esi,DWORD PTR [rbx+0x20]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rbx+0x18]
	add    rax,0x1
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],r12
	add    r12,0x8
	mov    QWORD PTR [rbx+0x10],r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x30]
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x2c]
	call   
	mov    rbp,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12+0x18]
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
