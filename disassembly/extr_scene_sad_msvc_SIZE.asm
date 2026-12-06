
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    eax,eax
	mov    ebx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x10
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
