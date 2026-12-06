
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0xfffffffe
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x68],0xffffffff
	jne    
	movzx  ecx,BYTE PTR [rsp+0x50]
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x60]
	movzx  ecx,BYTE PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	mov    r8d,0x1
	lea    rdx,[rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x48
	ret
	...
