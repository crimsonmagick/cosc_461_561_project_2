
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	sete   dil
	neg    edi
	jmp    
