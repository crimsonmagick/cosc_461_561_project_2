
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jg     
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	cmp    QWORD PTR [rax+rdx*8],rdi
	jne    
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jle    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
