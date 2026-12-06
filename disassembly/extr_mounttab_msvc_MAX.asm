
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	test   rcx,rcx
	jne    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
