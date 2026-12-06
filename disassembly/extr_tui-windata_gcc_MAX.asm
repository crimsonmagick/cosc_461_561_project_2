
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jg     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x8
	jmp    
