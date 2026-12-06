
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
