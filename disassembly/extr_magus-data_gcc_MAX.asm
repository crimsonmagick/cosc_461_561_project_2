
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	cmp    rax,rdi
	je     
	sub    rsp,0x8
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	ret
