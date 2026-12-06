
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edi,eax
	call   
	cmp    edi,0xffffffff
	je     
	test   edi,edi
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
