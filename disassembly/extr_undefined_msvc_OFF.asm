
<.text$mn>:
	sub    rsp,0x28
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x28
	ret
	...
