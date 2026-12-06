
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    rbx,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r9d,0x1
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	mov    rbx,rax
	je     
	nop
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	mov    rbx,QWORD PTR [rbx]
	cmp    rbx,QWORD PTR [rdi]
	jne    
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
