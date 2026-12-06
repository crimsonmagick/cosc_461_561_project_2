
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	mov    edi,0x1
	mov    rbx,rcx
	cmovne edi,edx
	mov    edx,DWORD PTR [rcx]
	dec    edi
	add    edi,eax
	dec    eax
	not    eax
	and    edi,eax
	cmp    edi,edx
	ja     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,edi
	add    rcx,rax
	sub    edx,edi
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx],edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,edi
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,edi
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
