
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
