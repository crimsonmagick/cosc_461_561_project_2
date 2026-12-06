
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rax,[rdx-0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rdx-0x8]
	cmp    DWORD PTR [rax],0x30
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	add    QWORD PTR [rbx],0x10
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rdi]
	add    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
