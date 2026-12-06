
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
