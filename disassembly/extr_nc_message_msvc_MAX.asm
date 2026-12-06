
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+0x10]
	call   
	mov    DWORD PTR [rbx],0x1
	xchg   ax,ax
	mov    rdx,rbx
	mov    rcx,rdi
	call   QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
