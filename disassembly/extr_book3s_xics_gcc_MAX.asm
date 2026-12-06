
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    esi,edx
	test   rdi,rdi
	je     
	mov    edx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
