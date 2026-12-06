
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	add    rsp,0x8
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	xor    edi,edi
	call   rax
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	xor    eax,eax
	add    rsp,0x8
	jmp    rdx
