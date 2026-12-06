
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    edx,edx
	mov    ecx,0x5
	call   
	mov    r8d,eax
	xor    r9d,r9d
	xor    edx,edx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi+0xc],0x0
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	mov    ecx,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x38],rdi
	mov    QWORD PTR [rax+0x30],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x28],rax
	mov    QWORD PTR [rdx+0x20],rcx
	mov    QWORD PTR [rdx+0x18],rcx
	mov    QWORD PTR [rdx+0x10],rcx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    DWORD PTR [rdx+0x4],0xf
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx],eax
	mov    rax,rdx
	add    rsp,0x20
	pop    rdi
	ret
	...
