
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
