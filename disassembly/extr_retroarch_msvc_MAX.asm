
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rax]
	test   r9,r9
	je     
	mov    r8,rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	rex.WB jmp r9
	ret
	...
