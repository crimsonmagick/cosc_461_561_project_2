
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x8],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x10]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x8
	lea    rcx,[rip+0x18]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x1c],eax        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x18]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rip+0x8]        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rax,rcx
	cmp    BYTE PTR [rcx],dil
	je     
	nop
	cmp    BYTE PTR [rax],0x2f
	je     
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    QWORD PTR [rip+0x10],rbx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    eax,edi
	mov    QWORD PTR [rip+0x8],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
