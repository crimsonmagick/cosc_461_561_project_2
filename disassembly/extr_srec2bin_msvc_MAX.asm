
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	inc    rax
	mov    rbx,rcx
	cmp    rcx,rax
	je     
	call   
	mov    rcx,rbx
	call   
	add    DWORD PTR [rip+0x0],edi        # 
	mov    rcx,rdi
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
