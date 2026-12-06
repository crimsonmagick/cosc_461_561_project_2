
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x18],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x14
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    DWORD PTR [rip+0x14],eax        # 
	lea    rbp,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   BYTE PTR [rsp+0x30],0x1
	je     
	mov    rax,QWORD PTR [rip+0x8]        # 
	or     DWORD PTR [rax],0x1
	mov    edi,0x1
	lea    ebx,[rdi+0x7]
	call   
	test   al,0x1
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    eax,DWORD PTR [rcx]
	bts    eax,edi
	mov    DWORD PTR [rcx],eax
	inc    edi
	cmp    edi,ebx
	jl     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	call   
	cdq
	idiv   ebx
	test   edx,edx
	jne    
	mov    rdx,QWORD PTR [rip+0x8]        # 
	mov    ecx,ebx
	and    ecx,0x7
	movsxd r8,ebx
	sar    r8,0x3
	mov    eax,DWORD PTR [rdx+r8*4]
	bts    eax,ecx
	mov    DWORD PTR [rdx+r8*4],eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x10]        # 
	mov    r9,rbp
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
