
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x80]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x78]
	test   rcx,rcx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x70]
	call   
	cmp    QWORD PTR [rbx+0x68],0x0
	je     
	mov    edx,DWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rbx+0x58]
	call   
	mov    r8d,DWORD PTR [rbx+0x60]
	mov    rdx,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rbx+0x58]
	call   
	mov    rcx,QWORD PTR [rbx+0x58]
	test   rcx,rcx
	je     
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    QWORD PTR [rsp+0x38],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x50]
	movsxd rdi,esi
	mov    r8,QWORD PTR [rax+rdi*8]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rbx+0x40]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdx,QWORD PTR [rdx+rdi*8]
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    r9,QWORD PTR [rax+rdi*8]
	test   r9,r9
	je     
	mov    r8,QWORD PTR [rbx+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [r8+rdi*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rbx+0x38],0x0
	mov    rsi,QWORD PTR [rsp+0x30]
	jne    
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	call   
	mov    r9,QWORD PTR [rbx+0x10]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    r9,QWORD PTR [rbx]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
