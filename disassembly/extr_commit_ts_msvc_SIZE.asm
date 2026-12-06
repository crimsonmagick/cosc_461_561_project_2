
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	add    rsp,0x28
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	call   
	add    rsp,0x28
	ret
	...
