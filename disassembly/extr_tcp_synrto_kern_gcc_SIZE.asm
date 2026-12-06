
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx+0x8],0xd931
	jne    
	mov    eax,DWORD PTR [rbx+0x28]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    ebp,eax
	cmp    ebp,0x100000
	sbb    eax,eax
	and    eax,0xb
	dec    eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
