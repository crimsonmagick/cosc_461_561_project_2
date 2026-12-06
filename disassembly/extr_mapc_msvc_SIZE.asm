
<.text$mn>:
	mov    rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r8d,edx
	mov    rdx,rax
	jmp    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
