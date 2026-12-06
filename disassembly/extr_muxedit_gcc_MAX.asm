
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	add    rsp,0x18
	mov    rax,rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rdx
	ret
