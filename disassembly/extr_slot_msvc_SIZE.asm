
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	mov    edx,eax
	lea    r8,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    DWORD PTR [rsp+0x30],ebx
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    edi,ebx
	jle    
	movsxd rax,edi
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	lea    rbx,[rcx+rdx*4]
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
