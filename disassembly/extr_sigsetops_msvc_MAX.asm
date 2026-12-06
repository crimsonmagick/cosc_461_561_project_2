
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	test   edx,edx
	jle    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,edx
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,edi
	call   
	test   eax,ebx
	mov    eax,0x0
	setne  al
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
