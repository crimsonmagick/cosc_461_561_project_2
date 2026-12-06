
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x8
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	lea    r8d,[rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    QWORD PTR [rcx],rbx
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
