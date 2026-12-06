
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rdx+0x8],rbx
	je     
	mov    r8,rbx
	shl    r8,0x5
	cmp    QWORD PTR [r8+rdx*1+0x18],0x0
	je     
	mov    rax,QWORD PTR [r8+rdx*1+0x10]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r8+rdx*1+0x8]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	mov    rax,rbx
	shl    rax,0x5
	cmp    QWORD PTR [rax+rdx*1+0x8],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
