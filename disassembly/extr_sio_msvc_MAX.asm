
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	test   rcx,rcx
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rbx+0x20]
	mov    ecx,edi
	call   
	mov    r9,QWORD PTR [rbx+0x18]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
