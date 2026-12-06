
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	or     r8d,0xffffffff
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rax],0x0
	call   QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
