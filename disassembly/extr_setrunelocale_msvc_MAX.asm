
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x28
	ret
	call   
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
