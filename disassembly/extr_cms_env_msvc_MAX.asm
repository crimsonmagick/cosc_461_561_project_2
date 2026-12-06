
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [r8],rax
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [r9],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	xor    r8d,r8d
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    QWORD PTR [rdx],r8
	mov    rdx,QWORD PTR [rsp+0x58]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    QWORD PTR [rdx],r8
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
