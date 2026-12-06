
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	mov    ecx,edx
	shl    esi,cl
	mov    edx,esi
	or     edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	mov    ecx,edx
	shl    esi,cl
	mov    edx,esi
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	mov    ecx,edx
	shl    esi,cl
	mov    edx,esi
	or     edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,eax
	mov    edx,0x3
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	not    eax
	and    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    edx,0x2
	jmp    
	mov    edx,0x1
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,eax
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
