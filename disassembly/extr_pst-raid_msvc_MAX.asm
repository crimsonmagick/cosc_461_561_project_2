
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    edx,0x48
	add    rbx,QWORD PTR [rcx+0x8]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],0x81
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x8],0x12
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rax]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    DWORD PTR [rbx+0x38],eax
	mov    QWORD PTR [rbx+0xc],r8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    QWORD PTR [rbx+0xc],r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rdi
	mov    DWORD PTR [rbx+0x14],0x1
	mov    rax,QWORD PTR [rdi+0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x20],edx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	imul   rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rdx
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rdx+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rdx],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	lea    edx,[rax+rax*4]
	add    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
