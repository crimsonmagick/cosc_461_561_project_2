
<.text>:
	push   rax
	xor    edi,edi
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	jmp    
