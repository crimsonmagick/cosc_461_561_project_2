
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,r8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	cmp    QWORD PTR [rbx+0x30],rdi
	jne    
	cmp    DWORD PTR [rbx+0x10],edi
	je     
	mov    DWORD PTR [rbx+0x10],edi
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rdi
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	cmp    rdx,r8
	mov    ecx,edi
	setne  cl
	call   
	mov    ecx,edi
	cmp    QWORD PTR [rbx+0x28],rcx
	sete   cl
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	...
