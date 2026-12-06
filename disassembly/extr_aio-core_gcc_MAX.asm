
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	neg    esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	sbb    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
