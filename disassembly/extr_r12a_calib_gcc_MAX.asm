
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	nop
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
