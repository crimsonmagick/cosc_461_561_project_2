
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    rcx,rbx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	mov    rcx,rbx
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
