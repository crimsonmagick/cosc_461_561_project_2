
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rcx],0x0
	jle    
	mov    eax,DWORD PTR [rcx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x0
	sete   cl
	call   
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rbx]
	add    rax,0x4
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
