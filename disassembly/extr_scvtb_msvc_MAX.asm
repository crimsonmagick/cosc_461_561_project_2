
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x4],r8d
	imul   r8d,r9d
	mov    DWORD PTR [rbx],edx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx+0x8],r9d
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0xc],r8d
	mov    QWORD PTR [rbx+0x20],rcx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	jne    
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rsp+0x58],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	lea    edi,[r8*4+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbx+0x10],rcx
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x18]
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rcx
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
