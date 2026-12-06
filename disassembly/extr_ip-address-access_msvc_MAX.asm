
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	xchg   ax,ax
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
