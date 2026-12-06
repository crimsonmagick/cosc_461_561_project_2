
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...
