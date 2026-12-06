
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1]
	shl    eax,0xf
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*1]
	sar    ecx,1
	add    eax,ecx
	add    rsp,0x28
	ret
	...
