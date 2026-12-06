
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	movsxd rbx,ecx
	mov    DWORD PTR [rbp+0x20],0x0
	mov    DWORD PTR [rbp+0x18],edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x18]
	lea    rdx,[rbp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	or     DWORD PTR [rbp+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x18]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp+0x20]
	jmp    
	test   dil,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xf001
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],edx
	mov    r8d,DWORD PTR [rax+rbx*4]
	and    r8d,edi
	mov    DWORD PTR [rbp+0x18],r8d
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edi,0xfffffffc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    edi,0xc
	mov    edx,DWORD PTR [rax+rbx*4]
	shl    edx,0xc
	sub    edx,0x3fff
	or     edx,edi
	or     edi,0x1
	mov    DWORD PTR [rbp+0x20],edx
	mov    DWORD PTR [rbp+0x18],edi
	mov    r8d,edi
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	...
