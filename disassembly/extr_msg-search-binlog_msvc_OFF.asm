
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
