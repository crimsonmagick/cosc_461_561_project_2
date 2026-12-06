
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	xor    edx,edx
	mov    rcx,rax
	lea    r8d,[rdx+0x8]
	call   
	mov    rax,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
