
<.text$mn>:
	sub    rsp,0x28
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx],0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
