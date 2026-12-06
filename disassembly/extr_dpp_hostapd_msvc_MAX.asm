
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edi,edi
	mov    QWORD PTR [rbx+0x20],rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rdi
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    QWORD PTR [rbx],rdi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
