
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rcx+0x10]
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rcx+0x8],0xffffffff
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x30],0x10
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x18],0x0
	jle    
	mov    r8,QWORD PTR [rbx+0x20]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,ecx
	add    rdx,rdx
	cmp    QWORD PTR [r8+rdx*8+0x8],rax
	je     
	inc    ecx
	cmp    ecx,DWORD PTR [rbx+0x18]
	jl     
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r8+rdx*8],eax
	mov    DWORD PTR [rbx+0x8],ecx
	cmp    DWORD PTR [rbx+0x8],0xffffffff
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [r8+rdx*4]
	shl    ecx,0x8
	or     ecx,DWORD PTR [r8+rdx*4+0x4]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*4]
	jmp    
	mov    eax,0xfffffffd
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
