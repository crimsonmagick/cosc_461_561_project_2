
<.text>:
	cmp    edi,0xffffffff
	je     
	push   rax
	movsxd rdi,edi
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	lea    rsp,[rsp+0x8]
	je     
	mov    rdi,rax
	jmp    
	ret
