
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0xffffffff
	mov    rsi,rcx
	jne    
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rcx+0x48]
	mov    rdi,QWORD PTR [rcx+0x40]
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x38]
	call   
	dec    DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	movsxd rdx,DWORD PTR [rsi]
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdx*8],0x0
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi+0x30]
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x28]
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsi+0x28],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsi+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsi+0x18],0x0
	cmp    DWORD PTR [rsi+0x4],ebx
	jle    
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x4]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	lea    rcx,[rsi+0x8]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
