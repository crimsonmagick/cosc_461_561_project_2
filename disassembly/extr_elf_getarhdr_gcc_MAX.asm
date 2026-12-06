
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
