
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,rdx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	test   r10,r10
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r10],rax
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [r8],rax
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [r9],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    QWORD PTR [rcx],0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    QWORD PTR [rcx],0x0
	mov    eax,0x1
	add    rsp,0x28
	ret
