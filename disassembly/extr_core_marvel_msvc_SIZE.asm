
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ecx,ecx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	add    rdi,rdi
	cmp    DWORD PTR [rax+rdi*8+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rax+rdi*8]
	xor    edx,edx
	lea    ecx,[rdx+0x5]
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
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x38],rdi
	mov    QWORD PTR [rax+0x28],rcx
	mov    QWORD PTR [rax+0x30],0x0
	mov    QWORD PTR [rax+0x20],0x0
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0x4],0xf
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	jmp    
