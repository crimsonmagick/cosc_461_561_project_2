
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rax,0x3
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  dil
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x4
	call   
	xor    edi,edi
	cmp    eax,0x3
	setg   dil
	call   
	jmp    
