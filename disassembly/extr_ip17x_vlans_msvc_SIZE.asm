
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	and    eax,r8d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    DWORD PTR [rbx+0x28],0x0
	jle    
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    edx,DWORD PTR [rdi+0x4]
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r9d,DWORD PTR [rax+rdx*8]
	test   r10d,r9d
	je     
	mov    eax,DWORD PTR [rdi]
	and    r9d,r8d
	and    eax,r8d
	cmp    r9d,eax
	je     
	inc    edx
	cmp    edx,DWORD PTR [rbx+0x28]
	jl     
	mov    edx,DWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rdi+0x4]
	and    edx,r8d
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+rcx*8],edx
	movsxd rcx,DWORD PTR [rdi+0x4]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rdx+rcx*8]
	test   eax,eax
	jne    
	mov    DWORD PTR [rdx+rcx*8+0x4],eax
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x18]
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*8],eax
	movsxd rcx,DWORD PTR [rdi+0x4]
	xor    r10d,r10d
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+rcx*8+0x4],0x0
	cmp    DWORD PTR [rbx+0x8],r10d
	jle    
	mov    eax,DWORD PTR [rdi+0x8]
	bt     eax,r10d
	jae    
	movsxd r9,DWORD PTR [rdi+0x4]
	mov    r8,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,r10d
	mov    edx,DWORD PTR [r8+r9*8+0x4]
	mov    eax,DWORD PTR [rax+rcx*4]
	bts    edx,eax
	mov    DWORD PTR [r8+r9*8+0x4],edx
	inc    r10d
	cmp    r10d,DWORD PTR [rbx+0x8]
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
