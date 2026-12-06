
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
