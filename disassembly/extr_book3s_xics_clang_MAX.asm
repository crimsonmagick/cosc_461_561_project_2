
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    esi,edx
	mov    edx,ecx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
