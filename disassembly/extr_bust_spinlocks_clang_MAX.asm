
<.text>:
	test   edi,edi
	je     
	inc    QWORD PTR [rip+0x0]        # 
	ret
	push   rax
	xor    eax,eax
	call   
	dec    QWORD PTR [rip+0x0]        # 
	lea    rsp,[rsp+0x8]
	je     
	ret
	xor    eax,eax
	jmp    
