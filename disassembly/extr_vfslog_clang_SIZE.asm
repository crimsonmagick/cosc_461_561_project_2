
<.text>:
	push   rax
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,0x1
	pop    rax
	jmp    
