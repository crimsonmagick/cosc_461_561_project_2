
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
