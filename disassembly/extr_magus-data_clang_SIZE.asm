
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,rax
	je     
	push   rax
	inc    DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	ret
