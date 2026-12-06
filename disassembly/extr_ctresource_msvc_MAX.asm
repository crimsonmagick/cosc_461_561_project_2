
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x28]
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	xor    edi,edi
	mov    QWORD PTR [rbx+0x28],rdi
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rbx+0x18]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	jmp    
	mov    rcx,r9
	call   QWORD PTR [rdx+0x8]
	jmp    
	mov    rcx,r9
	call   QWORD PTR [rdx]
	jmp    
	mov    rcx,r9
	call   QWORD PTR [rdx+0x18]
	jmp    
	mov    rcx,r9
	call   QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rbx+0x18],rdi
	mov    QWORD PTR [rbx+0x20],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
