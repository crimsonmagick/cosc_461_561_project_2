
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
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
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
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx+0x18]
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rbx+0x20]
	xor    ecx,ecx
	mov    r9,QWORD PTR [rsp+0x40]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ecx
	add    rdx,rdx
	cmp    QWORD PTR [r8+rdx*8+0x8],r9
	je     
	inc    ecx
	cmp    ecx,eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r8+rdx*8],eax
	mov    DWORD PTR [rbx+0x8],ecx
	cmp    DWORD PTR [rbx+0x8],0xffffffff
	jne    
	mov    eax,0xfffffffe
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [r8+rcx*4]
	shl    edx,0x8
	or     edx,DWORD PTR [r8+rcx*4+0x4]
	mov    DWORD PTR [rbx+0xc],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8+rax*4]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    eax,0xfffffffd
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
