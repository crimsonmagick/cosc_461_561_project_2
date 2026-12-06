
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rax],0x0
	xor    r9d,r9d
	mov    r8d,0xffffffff
	xor    edx,edx
	xor    ecx,ecx
	call   QWORD PTR [rip+0x0]        # 
	nop
	add    rsp,0x28
	ret
