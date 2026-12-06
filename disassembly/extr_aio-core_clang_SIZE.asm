
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	xor    edx,edx
	neg    esi
	sbb    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	ret
