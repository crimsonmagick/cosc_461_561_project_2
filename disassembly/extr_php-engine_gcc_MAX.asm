
<.text>:
	cmp    edi,0xffffffff
	je     
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	xor    esi,esi
	lea    rdi,[rax+rdi*4]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rsp,0x8
	jmp    
	nop
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	ret
