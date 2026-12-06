
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x5
	jl     
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xfffffffffffffffb
	add    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x30]
	je     
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
