
<.text>:
	test   rdi,rdi
	je     
	sub    QWORD PTR [rdi],0x1
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    rdx,rdi
	lea    rdi,[rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
