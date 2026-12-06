
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   edi,edi
	je     
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	ret
