
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	xor    edx,edx
	mov    r8d,0xffffffff
	xor    ecx,ecx
	mov    QWORD PTR [rax],0x0
	add    rsp,0x28
	rex.W jmp QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
