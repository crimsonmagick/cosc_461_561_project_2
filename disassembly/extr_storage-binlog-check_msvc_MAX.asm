
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x2
	jge    
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
