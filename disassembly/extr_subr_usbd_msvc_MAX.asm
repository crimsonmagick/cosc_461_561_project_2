
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rdi
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rbx+0x4]
	lea    rdx,[rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	add    rbx,0x18
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jl     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
