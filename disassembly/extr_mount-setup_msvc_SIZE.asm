
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	setle  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x28
	jmp    
	...
