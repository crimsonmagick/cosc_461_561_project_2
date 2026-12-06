
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rcx]
	jmp    
	xor    r8d,r8d
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
