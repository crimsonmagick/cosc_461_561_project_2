
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [r8+0x8],rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	shl    rax,0x5
	cmp    QWORD PTR [rax+r8*1+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rax+r8*1+0x10]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+r8*1+0x8]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    rbx
	mov    rax,rbx
	shl    rax,0x5
	cmp    QWORD PTR [rax+r8*1+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
