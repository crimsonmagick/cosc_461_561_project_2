
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x40],0x0
	mov    rbx,rcx
	je     
	cmp    QWORD PTR [rcx+0x38],0x0
	je     
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	xor    edi,edi
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x28],rdi
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rbx+0x20],rdi
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rdi
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
