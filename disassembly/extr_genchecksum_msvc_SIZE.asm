
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x2
	je     
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
