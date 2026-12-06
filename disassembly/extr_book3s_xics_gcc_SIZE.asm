
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    esi,edx
	mov    edx,ecx
	test   rdi,rdi
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
