
<.text>:
	cmp    edi,0xffffffff
	je     
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	xor    esi,esi
	lea    rdi,[rax+rdi*4]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	pop    rdx
	jmp    
	pop    rax
	ret
	ret
