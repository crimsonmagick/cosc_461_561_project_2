
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   edi,edi
	je     
	test   rax,rax
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
