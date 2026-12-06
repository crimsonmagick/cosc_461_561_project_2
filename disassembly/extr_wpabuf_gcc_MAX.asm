
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rdx,rdi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	ret
