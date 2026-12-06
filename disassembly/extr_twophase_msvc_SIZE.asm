
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    r8d,DWORD PTR [rbx]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,DWORD PTR [rax]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
