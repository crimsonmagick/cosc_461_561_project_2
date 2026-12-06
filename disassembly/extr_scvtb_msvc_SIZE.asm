
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    DWORD PTR [rcx+0x4],r8d
	mov    rbx,rcx
	imul   r8d,r9d
	mov    DWORD PTR [rcx],edx
	mov    QWORD PTR [rcx+0x18],0x0
	mov    DWORD PTR [rcx+0x8],r9d
	mov    QWORD PTR [rcx+0x10],0x0
	mov    DWORD PTR [rcx+0xc],r8d
	mov    QWORD PTR [rcx+0x20],0x0
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	jne    
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rsp+0x58],eax
	lea    edi,[r8*4+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	jmp    
	mov    QWORD PTR [rcx+0x10],rax
	xor    eax,eax
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
