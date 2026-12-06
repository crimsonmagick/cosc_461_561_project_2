
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx+0x38]
	mov    rdi,rcx
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    edx,DWORD PTR [rdi+0x20]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	call   QWORD PTR [rbx+0x28]
	mov    rbx,QWORD PTR [rbx+0x30]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rdi+0x18]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	jmp    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
