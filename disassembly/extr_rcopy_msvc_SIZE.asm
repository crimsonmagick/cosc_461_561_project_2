
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x1
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    BYTE PTR [rax],0x2d
	je     
	call   
	add    rsp,0x28
	jmp    
	call   
	add    rsp,0x28
	jmp    
	...
