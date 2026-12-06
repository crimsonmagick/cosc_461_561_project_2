
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	test   rax,rax
	je     
	inc    rdx
	mov    QWORD PTR [rcx],rdx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
