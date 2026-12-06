
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,0x1
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
