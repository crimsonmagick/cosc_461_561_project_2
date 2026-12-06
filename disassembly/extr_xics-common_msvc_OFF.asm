
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
