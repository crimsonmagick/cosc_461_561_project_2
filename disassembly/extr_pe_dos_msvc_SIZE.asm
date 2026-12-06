
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rbx,rbx
	je     
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rbx],ecx
	jle    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	sete   cl
	call   
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rbx]
	add    rax,0x4
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
