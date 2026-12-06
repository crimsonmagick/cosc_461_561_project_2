
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rbx+0x18]
	je     
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,QWORD PTR [rbx+0x18]
	je     
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
