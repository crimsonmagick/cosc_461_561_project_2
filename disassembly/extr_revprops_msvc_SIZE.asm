
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rdx
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
