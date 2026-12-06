
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    ecx,eax
	call   
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdi,ebx
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+rdi*8+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdi*8],eax
	je     
	mov    DWORD PTR [rcx+rdi*8],eax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movsxd rdi,ebx
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+rdi*8+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdi*8],eax
	je     
	mov    DWORD PTR [rcx+rdi*8],eax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	mov    ecx,DWORD PTR [rcx+rdi*8+0x4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rdi*8],eax
	je     
	mov    DWORD PTR [rcx+rdi*8],eax
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
