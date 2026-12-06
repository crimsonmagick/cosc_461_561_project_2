
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,0x1
	lea    rcx,[rip+0x0]        # 
	mov    ebx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jle    
	sub    ecx,0x80
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    QWORD PTR [rsp+0x30],0xffffffffffffffff
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	cmp    ecx,0x82
	lea    edx,[rax+0x8]
	cmove  eax,edx
	add    ecx,edi
	add    ebx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
