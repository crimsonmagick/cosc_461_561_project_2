
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
