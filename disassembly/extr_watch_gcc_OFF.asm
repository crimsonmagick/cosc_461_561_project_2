
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	jg     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx]
	add    rdx,0xc
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx]
	add    rdx,0x8
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx]
	add    rdx,0x4
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx]
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
