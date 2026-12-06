
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   edx,edx
	jle    
	cmp    edx,DWORD PTR [rcx]
	je     
	test   edx,edx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    edi,0x1
	cmovne edi,edx
	xor    ecx,ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	xor    ecx,ecx
	cmp    edi,0x1
	setge  cl
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
