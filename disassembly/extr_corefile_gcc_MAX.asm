
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
