
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
