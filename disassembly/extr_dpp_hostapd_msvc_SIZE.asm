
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
	or     eax,0xffffffff
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],0x0
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],0x0
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
