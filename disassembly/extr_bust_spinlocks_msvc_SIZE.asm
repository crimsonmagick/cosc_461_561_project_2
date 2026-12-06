
<.text$mn>:
	sub    rsp,0x28
	test   ecx,ecx
	je     
	inc    QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	call   
	sub    QWORD PTR [rip+0x0],0x1        # 
	jne    
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
