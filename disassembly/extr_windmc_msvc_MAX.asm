
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x8
	call   
	xor    edx,edx
	mov    r8d,0x8
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    QWORD PTR [rcx],rbx
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
