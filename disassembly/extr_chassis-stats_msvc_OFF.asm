
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	call   
	nop
	add    rsp,0x28
	ret
	...
