
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
